mpirun -n 160 ./mksrfdata.x midhighlatitude.nml
mpirun -n 160 ./mkinidata.x midhighlatitude.nml
nohup mpirun -n 160 ./colm.x midhighlatitude.nml >colm.log 2>&1 &
