.class public final LX/18OA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/18OA;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "ve-async-utils"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, LX/18OA;->LIZ:Landroid/os/HandlerThread;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/ss/android/vesdk/VESize;LX/0dAo;)V
    .locals 22

    new-instance v12, Lcom/ss/android/vesdk/VEEditor;

    move-object/from16 v0, p3

    invoke-direct {v12, v0}, Lcom/ss/android/vesdk/VEEditor;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ:Lcom/bytedance/ies/cutsame/util/MediaUtil;

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/18OC;

    move-result-object v4

    iget v2, v4, LX/18OC;->LIZLLL:I

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_2

    iget v3, v4, LX/18OC;->LIZJ:I

    iget v2, v4, LX/18OC;->LIZIZ:I

    :goto_0
    move-object/from16 v4, p5

    if-eqz v4, :cond_1

    iget v8, v4, Lcom/ss/android/vesdk/VESize;->height:I

    if-eqz v8, :cond_1

    iget v4, v4, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v4, :cond_1

    int-to-float v7, v4

    int-to-float v6, v3

    div-float/2addr v7, v6

    int-to-float v3, v8

    int-to-float v4, v2

    div-float/2addr v3, v4

    cmpl-float v2, v7, v3

    if-lez v2, :cond_0

    move v7, v3

    :cond_0
    mul-float/2addr v6, v7

    float-to-int v3, v6

    mul-float/2addr v4, v7

    float-to-int v2, v4

    :cond_1
    const/4 v4, 0x1

    new-array v13, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v13, v6

    new-array v14, v4, [I

    aput v6, v14, v6

    new-array v15, v4, [I

    const/4 v4, -0x1

    aput v4, v15, v6

    sget-object p1, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    const/16 v16, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/vesdk/VEEditor;->LJJI([Ljava/lang/String;[I[I[Ljava/lang/String;[Ljava/lang/String;[I[I[F[F[Lcom/ss/android/vesdk/ROTATE_DEGREE;LX/188M;)I

    move-result v7

    move-object/from16 v6, p6

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init ve fail code is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0dAo;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v3, v4, LX/18OC;->LIZIZ:I

    iget v2, v4, LX/18OC;->LIZJ:I

    goto :goto_0

    :cond_3
    new-instance v7, LX/0dAp;

    move-object/from16 v8, p2

    invoke-direct {v7, v5, v8, v6, v12}, LX/0dAp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0dAo;Lcom/ss/android/vesdk/VEEditor;)V

    invoke-interface {v6, v7}, LX/0dAo;->LIZIZ(LX/0dAp;)V

    sget-object v10, LX/19jS;->LIZ:Lcom/bytedance/ies/cutsame/prepare/VEConfig;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/18OC;

    move-result-object v0

    iget v11, v0, LX/18OC;->LJFF:I

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x400

    if-eqz v1, :cond_6

    mul-int/2addr v11, v0

    :goto_2
    iget-boolean v1, v10, Lcom/bytedance/ies/cutsame/prepare/VEConfig;->hardware:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    new-instance v9, LX/1Vk5;

    invoke-direct {v9, v0}, LX/1Vk5;-><init>(I)V

    iget-object v1, v9, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHWEncoder:Z

    iget v0, v10, Lcom/bytedance/ies/cutsame/prepare/VEConfig;->fps:I

    invoke-virtual {v9, v0}, LX/1Vk5;->LJII(I)V

    iget v1, v10, Lcom/bytedance/ies/cutsame/prepare/VEConfig;->gopSize:I

    iget-object v0, v9, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->gopSize:I

    invoke-virtual {v9, v11}, LX/1Vk5;->LJ(I)V

    invoke-static {}, LX/19jS;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Vk5;->LJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;)V

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v9, v3, v2}, LX/1Vk5;->LJIIJ(II)V

    :cond_4
    :goto_3
    sget-object v0, LX/18OA;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/vesdk/VEEditor;->LJJIZ(Landroid/os/Looper;)V

    monitor-enter v12

    goto :goto_4

    :cond_5
    new-instance v9, LX/1Vk5;

    invoke-direct {v9, v0}, LX/1Vk5;-><init>(I)V

    iget-object v0, v9, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHWEncoder:Z

    iget v0, v10, Lcom/bytedance/ies/cutsame/prepare/VEConfig;->fps:I

    invoke-virtual {v9, v0}, LX/1Vk5;->LJII(I)V

    iget v1, v10, Lcom/bytedance/ies/cutsame/prepare/VEConfig;->gopSize:I

    iget-object v0, v9, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->gopSize:I

    const/16 v0, 0xf

    invoke-virtual {v9, v0}, LX/1Vk5;->LJIIIIZZ(I)V

    iget-object v0, v9, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v11, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableRemuxVideo:Z

    invoke-static {}, LX/19jS;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Vk5;->LJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;)V

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v9, v3, v2}, LX/1Vk5;->LJIIJ(II)V

    goto :goto_3

    :cond_6
    int-to-float v1, v11

    mul-float v1, v1, p4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v11, v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    iget-boolean v0, v7, LX/0dAp;->LIZJ:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v2

    new-instance v0, LX/0dAn;

    move-object v1, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v11, v8

    move-object v12, v12

    move-object v13, v7

    move-object v7, v0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0dAn;-><init>(LX/0dAo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEEditor;LX/0dAp;)V

    invoke-virtual {v12, v3, v4, v2, v0}, Lcom/ss/android/vesdk/VEEditor;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_8

    const-string v0, "-1"

    invoke-interface {v6, v0}, LX/0dAo;->onError(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/ss/android/vesdk/VEEditor;->LJJIZ(Landroid/os/Looper;)V

    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V

    :cond_8
    return-void

    :cond_9
    move-object v1, v12

    :try_start_2
    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v12

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    monitor-exit v1

    throw v0
.end method
