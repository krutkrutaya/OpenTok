.class public final LX/1ViZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VjF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;)V
    .locals 0

    iput-object p1, p0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 18

    const/16 v0, 0x457

    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p4

    move/from16 v6, p1

    move-object/from16 v7, p0

    if-ne v6, v0, :cond_1

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v5, v0, Lcom/ss/android/vesdk/r;->LLJIJIL:LX/1Vm3;

    sget-object v4, LX/1VnQ;->INSTANT_FRAME_COST:LX/1VnQ;

    if-eqz v2, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v1, v6

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    :try_start_0
    new-instance v11, LX/1VlR;

    aget-object v0, v6, v9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v12, v0

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v12, v7

    aget-object v0, v6, v3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v14

    aget-object v0, v6, v10

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v0, 0x3

    aget-object v0, v6, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v13, v0

    div-float/2addr v13, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, LX/1VlR;-><init>(FFIIJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bad frame cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v8, v11

    :cond_0
    :goto_1
    invoke-virtual {v5, v4, v8}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v4, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Callback:: type: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    move/from16 v4, p3

    move/from16 v5, p2

    invoke-virtual {v0, v6, v5, v4, v2}, Lcom/ss/android/vesdk/r;->LJIL(IIFLjava/lang/String;)V

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORD_STOPPED:I

    if-ne v6, v0, :cond_5

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LJLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v7, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    move v9, v5

    :goto_3
    sget v8, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne v6, v8, :cond_3

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    instance-of v0, v1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0PPT;->s1()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    invoke-interface {v0}, LX/0PPT;->s1()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/TECamera;->updateCameraSetting(Lcom/ss/android/vesdk/VECameraSettings;)V

    :cond_3
    if-ne v6, v8, :cond_4

    const/16 v0, -0x7c

    if-ne v5, v0, :cond_4

    :goto_4
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_RENDER_FPS:I

    if-eq v6, v0, :cond_2a

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne v6, v0, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v1, LX/1VjI;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-string v2, "TERecorder"

    if-lez v0, :cond_28

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v6, LX/1VjI;->LIZIZ:J

    sub-long/2addr v0, v6

    goto/16 :goto_c

    :cond_4
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v6, v9, v4, v2}, Lcom/ss/android/vesdk/r;->LJJJIL(IIFLjava/lang/String;)V

    goto :goto_4

    :cond_5
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_START_RECORD:I

    if-ne v6, v0, :cond_6

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v9, v0, Lcom/ss/android/vesdk/r;->LJLIIL:I

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LJLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v7, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_PREPLAY_STOPPED:I

    if-ne v6, v0, :cond_7

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJLIIJ:LX/0PEA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0PEA;->onDone(I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x41b

    if-ne v6, v0, :cond_e

    const-string v0, "[FF]Java-TECamera-start"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    if-lt v5, v10, :cond_a

    iget-object v10, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v10, Lcom/ss/android/vesdk/r;->LJZI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v10, Lcom/ss/android/vesdk/r;->LLF:Z

    if-nez v0, :cond_8

    iget v0, v10, Lcom/ss/android/vesdk/r;->LL:I

    if-ne v0, v5, :cond_8

    iget-object v8, v10, Lcom/ss/android/vesdk/r;->LLD:LX/0PPT;

    monitor-exit v1

    goto :goto_5

    :cond_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v1, v8, v9, v5}, Lcom/ss/android/vesdk/r;->LJI(LX/0PPT;ZI)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const-string v2, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip stale or cancelled TET_RENDER_START_CAMERA, reqSeq = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void

    :cond_a
    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    if-eqz v0, :cond_d

    if-nez v5, :cond_d

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/vesdk/r;->LJI(LX/0PPT;ZI)Z

    :cond_b
    :goto_6
    move v9, v5

    :cond_c
    invoke-static {}, LX/0Kva;->LIZIZ()V

    goto/16 :goto_3

    :cond_d
    if-ne v5, v3, :cond_b

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJLIIL:LX/0PPV;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/vesdk/r;->LJI(LX/0PPT;ZI)Z

    goto :goto_6

    :cond_e
    const/16 v0, 0x3e8

    if-ne v6, v0, :cond_f

    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-boolean v0, v1, LX/1Vgp;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJLIIL:LX/0PPV;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LLIIIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :catch_1
    :goto_7
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLIIJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_INIT:I

    if-ne v6, v0, :cond_10

    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-boolean v0, v1, LX/1Vgp;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LLIILII:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLIILZL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLIILII:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LLII:Lcom/ss/android/vesdk/VEDisplaySettings;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/r;->LJJJJZ(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    goto/16 :goto_2

    :cond_10
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_COUNT_OF_LAST_FRAG_FRAMES:I

    if-ne v6, v0, :cond_11

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v5, v0, Lcom/ss/android/vesdk/r;->LJLIIL:I

    goto/16 :goto_2

    :cond_11
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_NEED_MIC:I

    if-ne v6, v0, :cond_14

    iget-object v11, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v11, LX/1Vgp;->LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    const-string v10, "TERecorder"

    if-eqz v0, :cond_13

    new-instance v1, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioDataStore(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v11}, Lcom/ss/android/vesdk/r;->LJJIJLIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1, v9}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->enableSysKaraoke(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/vesdk/r;->LJLLILLLL:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    iget-object v0, v11, LX/1Vgp;->LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio capture init failed %d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v11, LX/1Vgp;->LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    goto/16 :goto_2

    :cond_13
    const-string v0, "Internal audio capture is null"

    invoke-static {v10, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne v6, v0, :cond_19

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_fix_camera_preview_session_stats_reset"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    if-eqz v0, :cond_17

    invoke-interface {v0, v9}, LX/0PPT;->LJIJ(Z)V

    :cond_15
    :goto_8
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/r;->LLJJ:Z

    if-eqz v0, :cond_16

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TERecorder"

    const-string v0, "cameraThreadOptimization reportBytebench"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_delay_report_camera_capability"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    instance-of v0, v0, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_16

    const-string v1, "TERecorder"

    const-string v0, "collect camera capabilities after first frame."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    check-cast v8, Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v7, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->collectCameraCapabilities(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_delay_jni"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/vesdk/r;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LIZLLL()V

    sput-boolean v3, Lcom/ss/android/vesdk/r;->LLJJJJJIL:Z

    goto/16 :goto_2

    :cond_17
    const-string v1, "TERecorder"

    const-string v0, "CameraPreview is null."

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0PPT;->x1()V

    goto :goto_8

    :cond_19
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_RENDER_FPS:I

    if-ne v6, v0, :cond_1a

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview render fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJJIIZ:F

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LLJIJIL:LX/1Vm3;

    sget-object v1, LX/1VnQ;->INSTANT_RENDER_FPS:LX/1VnQ;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_SUB_RENDER_FPS:I

    if-ne v6, v0, :cond_1b

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview sub render fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_1b
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_CAMERA_OPEN_PREVIEW_FIRST_N_FRAME_INTERVALS_AVERAGE:I

    if-ne v6, v0, :cond_1c

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera open preview first n frame intervals average = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJJIIZI:F

    goto/16 :goto_2

    :cond_1c
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_N_FRAME_INTERVALS_AVERAGE:I

    if-ne v6, v0, :cond_1d

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview first n frame intervals average = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJJIJ:F

    goto/16 :goto_2

    :cond_1d
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_FIRST_N_FRAME_INTERVALS_AVERAGE:I

    if-ne v6, v0, :cond_1e

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encode first n frame intervals average = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJJIJIIJI:F

    goto/16 :goto_2

    :cond_1e
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_RENDER_FPS:I

    if-ne v6, v0, :cond_1f

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record render fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJIJ:F

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LLJIJIL:LX/1Vm3;

    sget-object v1, LX/1VnQ;->INSTANT_RENDER_FPS:LX/1VnQ;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_WRITE_FPS:I

    if-ne v6, v0, :cond_20

    const-string v8, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record write fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iput v4, v0, LX/1Vgp;->LJIJI:F

    goto/16 :goto_2

    :cond_20
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FRAME_SCREEN:I

    if-ne v6, v0, :cond_21

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, LX/1Vgp;->LJ:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;->OnFrameAvailable(Lcom/ss/android/ttve/model/VEFrame;)V

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x445

    if-ne v6, v0, :cond_26

    iget-object v1, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    if-eqz v0, :cond_2

    if-ne v5, v3, :cond_25

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LLILZIL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_24

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLILZIL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TECamera;->getCapturePipelines()LX/1UJ0;

    move-result-object v8

    invoke-virtual {v8}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_22

    const-string v1, "TERecorder"

    const-string v0, "switchSingleOrDualCamera, use the single camera pipeline as the first pipeline of dual-camera."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v11

    :goto_9
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LLILZ:Lcom/ss/android/vesdk/TECamera;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLZIJ:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getOutputMode()Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    move-result-object v0

    invoke-virtual {v8, v1, v9, v0}, Lcom/ss/android/vesdk/TECamera;->createCapturePipeline(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;

    move-result-object v0

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLILZIL:LX/1UJ0;

    invoke-virtual {v0, v1}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLZIJ:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getOutputMode()Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    move-result-object v0

    invoke-virtual {v8, v1, v9, v0}, Lcom/ss/android/vesdk/TECamera;->createCapturePipeline(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;

    move-result-object v0

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v11

    goto :goto_9

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkC;

    iput-boolean v9, v1, LX/1VkC;->LJIIIIZZ:Z

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLILZIL:LX/1UJ0;

    invoke-virtual {v0, v1}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    iget-object v8, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v8, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    instance-of v0, v1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v8, v8, Lcom/ss/android/vesdk/r;->LLILZIL:LX/1UJ0;

    iput-object v8, v1, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCapturePipelines, pipelines = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TERecorder"

    const-string v0, "switchSingleOrDualCamera, add dual-camera capture pipelines."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    if-nez v5, :cond_2

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TECamera;->getCapturePipelines()LX/1UJ0;

    move-result-object v8

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    instance-of v0, v0, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    iput-object v8, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCapturePipelines, pipelines = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TERecorder"

    const-string v0, "switchSingleOrDualCamera, add single camera capture pipeline."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_PERFORMANCE_DYNAMIC_CONTROL:I

    if-ne v6, v0, :cond_27

    const-string v1, "TERecorder"

    const-string v0, "performance callback"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_RENDER_BLUR_END:I

    if-ne v6, v0, :cond_2

    iget-object v0, v7, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    iget-object v0, v0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->callback:LX/1Vf7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Vf7;->LIZ()V

    const-string v1, "TERecorder"

    const-string v0, "first blur frame render end"

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_c
    :try_start_3
    const-string v6, "duration"

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "change frame size cost "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vesdk_event_recorder_change_preview_size"

    const-string v0, "behavior"

    invoke-static {v1, v0, v8, v3}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1VjI;->LIZIZ:J

    :cond_28
    if-nez v9, :cond_29

    sget-wide v0, LX/1VjI;->LIZ:J

    sub-long v4, v10, v0

    const-string v0, "te_preview_first_frame_screen_time"

    invoke-static {v4, v5, v0}, LX/1VjM;->LIZIZ(JLjava/lang/String;)V

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first frame screen cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
