.class public Lcs/bd/o/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile LLJL:Lcs/bd/o/x1;


# instance fields
.field public LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Landroid/os/HandlerThread;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/hardware/SensorManager;

.field public final LLJJJ:[F

.field public final LLJJJIL:[F

.field public final LLJJJJ:[F

.field public final LLJJJJJIL:[F

.field public final LLJJJJLIIL:[F

.field public final LLJJL:[F

.field public final LLJJLIIIJLLLLLLLZ:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcs/bd/o/x1;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcs/bd/o/x1;->LLJJIJIIJIL:Z

    iput-object v1, p0, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJJIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJJJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJJJJIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJJJLIIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJL:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJLIIIJLLLLLLLZ:[F

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcs/bd/o/x1;->LLJJIJIL:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Lcs/bd/o/x1;
    .locals 2

    sget-object v0, Lcs/bd/o/x1;->LLJL:Lcs/bd/o/x1;

    if-nez v0, :cond_1

    const-class v1, Lcs/bd/o/y1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcs/bd/o/x1;->LLJL:Lcs/bd/o/x1;

    if-nez v0, :cond_0

    new-instance v0, Lcs/bd/o/x1;

    invoke-direct {v0, p0}, Lcs/bd/o/x1;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcs/bd/o/x1;->LLJL:Lcs/bd/o/x1;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcs/bd/o/x1;->LLJL:Lcs/bd/o/x1;

    return-object v0
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v0, 0x9

    new-array v7, v0, [F

    const/4 v0, 0x3

    new-array v5, v0, [F

    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    new-instance v2, LX/03Iq;

    const-string v1, "dywwXgZ0UITEBBQuSyGBaPSERf1lBaEMNGdS7Fd5GqUOJYiQMvkgDOwtAZXZuyKlkT5J75u+NVEbPFQz"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJJIL:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJJ:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_2
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJJJJIL:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcs/bd/o/x1;->LLJJJJJIL:[F

    invoke-static {v7, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    invoke-static {v7, v5}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object v7, p0, Lcs/bd/o/x1;->LLJJJJLIIL:[F

    aget v0, v5, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v7, v3

    iget-object v3, p0, Lcs/bd/o/x1;->LLJJJJLIIL:[F

    aget v0, v5, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v6

    iget-object v3, p0, Lcs/bd/o/x1;->LLJJJJLIIL:[F

    aget v0, v5, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v4

    return-void

    :cond_0
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJJJ:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p0, Lcs/bd/o/x1;->LLJJL:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
