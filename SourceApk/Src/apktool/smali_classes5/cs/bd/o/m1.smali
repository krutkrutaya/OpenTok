.class public final Lcs/bd/o/m1;
.super LX/04fk;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04fk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/07JS;->LIZIZ:LX/07JS;

    iget-object v0, v0, LX/07JS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcs/bd/o/x1;->LIZ(Landroid/content/Context;)Lcs/bd/o/x1;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-boolean v1, v5, Lcs/bd/o/x1;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    const-string/jumbo v1, "sensorThread"

    invoke-direct {v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcs/bd/o/x1;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v5, Lcs/bd/o/x1;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-enter v5

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_0

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v4, v2, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    const/4 v7, 0x3

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-static {v4, v2, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v4, v2, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0xb

    invoke-static {v4, v2, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    iget-object v4, v5, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    new-instance v3, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v4, v2, v3}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v8, v5, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/03Iq;

    const-string v2, "dywwXgZ0UITEBBQjBlrNUA=="

    invoke-direct {v9, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v5

    iput-boolean v1, v5, Lcs/bd/o/x1;->LLJJIJIIJIL:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
