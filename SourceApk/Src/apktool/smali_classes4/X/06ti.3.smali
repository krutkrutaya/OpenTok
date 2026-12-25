.class public final LX/06ti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/0Auc;

.field public LJ:LX/0B2t;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/06qB;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0Pv2;

.field public LJII:LX/0Pv2;

.field public LJIIIIZZ:LX/0Pv2;

.field public final LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LJIIJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0Pv2;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:Landroid/os/HandlerThread;

.field public LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIILJJIL:LX/0B2v;

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:Z

.field public LJIJI:LX/0Pv3;

.field public LJIJJ:[F

.field public LJIJJLI:Z

.field public final LJIL:LX/06tl;

.field public final LJJ:LX/06tp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, LX/06ti;->LJI:LX/0Pv2;

    iput-object v2, p0, LX/06ti;->LJII:LX/0Pv2;

    iput-object v2, p0, LX/06ti;->LJIIIIZZ:LX/0Pv2;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06ti;->LJIILL:Z

    const/16 v0, -0x3e7

    iput v0, p0, LX/06ti;->LJIILLIIL:I

    iput v0, p0, LX/06ti;->LJIIZILJ:I

    iput-boolean v1, p0, LX/06ti;->LJIJ:Z

    iput-object v2, p0, LX/06ti;->LJIJI:LX/0Pv3;

    iput-object v2, p0, LX/06ti;->LJIJJ:[F

    iput-boolean v1, p0, LX/06ti;->LJIJJLI:Z

    new-instance v0, LX/06tl;

    invoke-direct {v0, p0}, LX/06tl;-><init>(LX/06ti;)V

    iput-object v0, p0, LX/06ti;->LJIL:LX/06tl;

    new-instance v0, LX/06tp;

    invoke-direct {v0, p0}, LX/06tp;-><init>(LX/06ti;)V

    iput-object v0, p0, LX/06ti;->LJJ:LX/06tp;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;)V
    .locals 2

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService addPredictListener listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/06ti;->LJIILLIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService not canPredict!!!! hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastInitErrCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06ti;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/06ti;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0B2t;->LIZ:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/06ti;->LJIL:LX/06tl;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/06ti;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/06ti;->LJIL:LX/06tl;

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    iget v0, v0, LX/0B2t;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.checkAndPutContinuousPredictMsg continuousPredictIntervalMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    iget v0, v0, LX/0B2t;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.checkAndStopOncePredicting hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " predicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oncePredicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06ti;->LIZJ:Z

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06ti;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LJ()Z
    .locals 15

    const-string v6, "bpea-har_get_sensor_linear_acceleration"

    const-string v8, "bpea-har_get_sensor_gyroscope"

    const-string v10, "bpea-har_get_sensor_accelerometer"

    iget-object v3, p0, LX/06ti;->LJIILJJIL:LX/0B2v;

    if-eqz v3, :cond_10

    iget-boolean v0, v3, LX/0B2v;->LLJJIJI:Z

    if-eqz v0, :cond_f

    iget v0, v3, LX/0B2v;->LLJJIJIIJIL:I

    if-nez v0, :cond_f

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :goto_0
    iget-object v5, v3, LX/0B2v;->LLJJIJIL:Landroid/hardware/SensorManager;

    iget-object v9, v3, LX/0B2v;->LLJJJ:Landroid/hardware/Sensor;

    iget-object v7, v3, LX/0B2v;->LLJJJIL:Landroid/hardware/Sensor;

    iget-object v4, v3, LX/0B2v;->LLJJJJ:Landroid/hardware/Sensor;

    iget-boolean v0, v3, LX/0B2v;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_1
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HarSensorManager.register cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " retCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " registered:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0B2v;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0B2v;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastInitErrCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0B2v;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastRegisterErrCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0B2v;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_2
    if-nez v2, :cond_3

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0B2v;->LLJLILLLLZIIL:Z

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HarSensorManager.start ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasStartSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0B2v;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ignoreTrackData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0B2v;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iput v2, p0, LX/06ti;->LJIIZILJ:I

    if-nez v2, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v1, v3, LX/0B2v;->LLJJJJLIIL:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_5

    iget v2, v3, LX/0B2v;->LLJJL:I

    goto/16 :goto_1

    :cond_5
    if-eqz v5, :cond_d

    if-eqz v9, :cond_d

    if-eqz v7, :cond_d

    if-eqz v4, :cond_d

    const v12, 0x5800500d

    :try_start_0
    invoke-static {v10, v12}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/16 v1, 0x4e20

    invoke-static {v5, v3, v9, v1, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8, v12}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v3, v7, v1, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v6, v12}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v3, v4, v1, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    move-result v1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v2, 0x0

    goto :goto_4

    :catch_1
    const/4 v2, 0x0

    const/4 v11, 0x0

    :catch_2
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v11, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0B2v;->LLJJJJJIL:Z

    const/4 v2, 0x0

    :goto_6
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_1

    :cond_6
    iget v0, v3, LX/0B2v;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0B2v;->LLJJJJLIIL:I

    if-eqz v11, :cond_7

    :try_start_3
    const v0, 0x5800500d

    invoke-static {v10, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v3, v9, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    if-eqz v2, :cond_8

    const v0, 0x5800500d

    invoke-static {v8, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v3, v7, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0x5800500d

    invoke-static {v6, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v3, v4, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_9
    if-nez v11, :cond_a

    const/16 v2, -0xb

    :goto_7
    iput v2, v3, LX/0B2v;->LLJJL:I

    goto :goto_6

    :cond_a
    if-nez v2, :cond_b

    const/16 v2, -0x16

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    const/16 v2, -0x21

    goto :goto_7

    :cond_c
    const/16 v2, -0x3e7

    goto :goto_7

    :cond_d
    iget v2, v3, LX/0B2v;->LLJJIJIIJIL:I

    goto/16 :goto_1

    :cond_e
    const-wide/16 v13, 0x0

    goto/16 :goto_0

    :cond_f
    iget v2, v3, LX/0B2v;->LLJJIJIIJIL:I

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/06ti;->LJIILJJIL:LX/0B2v;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B2v;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/0B2v;->LJ()V

    :cond_0
    iget-object v0, p0, LX/06ti;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/06ti;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJI()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getLastResult result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pv2;->LIZLLL:Ljava/util/Map;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06ti;->LJIIIIZZ:LX/0Pv2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06ti;->LJII:LX/0Pv2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pv2;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/06ti;->LJII:LX/0Pv2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Pv2;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/06ti;->LJIIIIZZ:LX/0Pv2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Pv2;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getLastResult result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-object v2
.end method

.method public final LJIIIIZZ()[I
    .locals 10

    iget-boolean v0, p0, LX/06ti;->LJIJJLI:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/06ti;->LJIJJ:[F

    if-eqz v3, :cond_7

    array-length v0, v3

    const/4 v1, 0x6

    if-lt v0, v1, :cond_7

    const/4 v9, 0x3

    new-array v2, v9, [I

    const/4 v8, 0x0

    aget v7, v3, v8

    const/4 v6, 0x1

    aget v5, v3, v6

    const/4 v4, 0x2

    aget v3, v3, v4

    const/high16 v0, 0x40900000    # 4.5f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    aput v8, v2, v8

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    aput v9, v2, v6

    :goto_1
    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    const/4 v0, 0x7

    aput v0, v2, v4

    :goto_2
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getLastScreenStatus screenStatusArray:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/high16 v0, -0x3f600000    # -5.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    aput v1, v2, v4

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    aput v0, v2, v4

    goto :goto_2

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_4

    const/4 v0, 0x4

    aput v0, v2, v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    aput v0, v2, v6

    goto :goto_1

    :cond_5
    const/high16 v0, -0x3f700000    # -4.5f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    aput v6, v2, v8

    goto :goto_0

    :cond_6
    aput v4, v2, v8

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(IZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "LX/0Pv2;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    :goto_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getRangeHistoryHarStatus outList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    :cond_4
    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIJ(IZLjava/util/Map;)V
    .locals 7

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {p0, v0}, LX/06ti;->LJIIL(LX/0Pv2;)V

    new-instance v0, LX/0Pv2;

    invoke-direct {v0, p3}, LX/0Pv2;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    iget-boolean v0, p0, LX/06ti;->LJIJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06ti;->LJIJI:LX/0Pv3;

    if-nez v0, :cond_0

    sget-object v0, LX/0WFW;->LIZ:LX/0Pv3;

    iput-object v0, p0, LX/06ti;->LJIJI:LX/0Pv3;

    :cond_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getLastStatus result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0Pv2;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/06ti;->LJIJI:LX/0Pv3;

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget v0, v2, LX/0Pv3;->LIZLLL:I

    if-eq v0, v4, :cond_9

    if-eq v0, v1, :cond_9

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v3, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    :cond_3
    :goto_1
    move-object v1, v3

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HARService.changeStatus from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    move-object v5, p3

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Pv2;

    invoke-direct {v0, p3}, LX/0Pv2;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    :cond_5
    iget-object v1, p0, LX/06ti;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HARService.onPredictResultChanged success:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errCode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " outputs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "needCallback:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastSuccessPredictResult:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " predictListeners.size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, LX/06ti;->LIZLLL()V

    if-eqz v4, :cond_7

    new-instance v0, LX/1VrL;

    invoke-direct {v0, p0, p2, p1}, LX/1VrL;-><init>(LX/06ti;ZI)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "HARService.lastStatus :"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentStatus: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipCount: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Pv3;->LIZLLL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    iget v0, v2, LX/0Pv3;->LIZLLL:I

    if-nez v0, :cond_b

    iput-object v3, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    iput v4, v2, LX/0Pv3;->LIZLLL:I

    iget-object v1, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    if-ne v0, v4, :cond_e

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v5, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    iput v6, v2, LX/0Pv3;->LIZLLL:I

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0Pv3;->LIZJ:Ljava/lang/String;

    iput-object v3, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    iput-object v5, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    iget v0, v2, LX/0Pv3;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Pv3;->LIZLLL:I

    goto/16 :goto_1

    :cond_d
    iget-object v1, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0Pv3;->LIZJ:Ljava/lang/String;

    iput-object v3, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    iget v0, v2, LX/0Pv3;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Pv3;->LIZLLL:I

    goto/16 :goto_2

    :cond_e
    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0Pv3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    :goto_4
    iput-object v5, v2, LX/0Pv3;->LIZIZ:Ljava/lang/String;

    iput-object v5, v2, LX/0Pv3;->LIZJ:Ljava/lang/String;

    iput v6, v2, LX/0Pv3;->LIZLLL:I

    goto/16 :goto_2

    :cond_f
    iput-object v3, v2, LX/0Pv3;->LIZ:Ljava/lang/String;

    move-object v1, v3

    goto :goto_4

    :cond_10
    const-string v3, "0"

    goto/16 :goto_0
.end method

.method public final LJIIJJI([FZ)V
    .locals 2

    iget-boolean v0, p0, LX/06ti;->LJIJJLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/06ti;->LJIJJ:[F

    :cond_1
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.onSensorValuesChanged sensorMeanValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/0Pv2;)V
    .locals 2

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.recordHistoryHarStatus statusInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/06ti;->LJIIJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/06ti;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/06ti;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/06ti;->LIZ:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    return v0

    :cond_2
    invoke-virtual {p0}, LX/06ti;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/06ti;->LIZ:Z

    goto :goto_0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.startOncePredictingWithSensorKeepRegister hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " predicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oncePredicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastIsOncePredictingWithSensorKeepRegister:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06ti;->LIZIZ:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/06ti;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LX/06ti;->LIZIZ:Z

    iget-object v0, p0, LX/06ti;->LJIILJJIL:LX/0B2v;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0B2v;->LIZJ(Z)V

    :cond_2
    return v1
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0B2t;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06ti;->LJIILJJIL()Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.startOncePredictingWithSensorUnRegister hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " predicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oncePredicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/06ti;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/06ti;->LIZJ:Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    return v0

    :cond_4
    invoke-virtual {p0}, LX/06ti;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/06ti;->LIZJ:Z

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0B2t;->LIZ:I

    if-lez v0, :cond_1

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.startPredicting continuousPredictIntervalMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06ti;->LJ:LX/0B2t;

    iget v0, v0, LX/0B2t;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/06ti;->LJIILJJIL()Z

    move-result v0

    return v0

    :cond_1
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.startPredicting hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " predicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/06ti;->LJIILIIL()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06ti;->LIZIZ:Z

    iget-object v0, p0, LX/06ti;->LJIILJJIL:LX/0B2v;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0B2v;->LIZJ(Z)V

    :cond_3
    return v2
.end method

.method public final LJIIZILJ()V
    .locals 2

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.stopPredicting hasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " predicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oncePredicting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/06ti;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06ti;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06ti;->LIZ:Z

    iput-boolean v0, p0, LX/06ti;->LIZJ:Z

    invoke-virtual {p0}, LX/06ti;->LJFF()V

    :cond_2
    return-void
.end method
