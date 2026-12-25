.class public final synthetic LX/0paT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0paY;JLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0paT;->LL:LX/0paY;

    iput-wide p2, p0, LX/0paT;->LLJJIJI:J

    iput-object p4, p0, LX/0paT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0paT;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0paT;->LLJJJ:I

    iput-boolean p7, p0, LX/0paT;->LLJJJIL:Z

    iput p8, p0, LX/0paT;->LLJJJJ:I

    iput-object p9, p0, LX/0paT;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0paT;->LL:LX/0paY;

    iget-wide v3, v0, LX/0paT;->LLJJIJI:J

    iget-object v2, v0, LX/0paT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0paT;->LLJJIJIL:Ljava/lang/String;

    iget v8, v0, LX/0paT;->LLJJJ:I

    iget-boolean v9, v0, LX/0paT;->LLJJJIL:Z

    iget v13, v0, LX/0paT;->LLJJJJ:I

    iget-object v12, v0, LX/0paT;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.configure$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    goto/16 :goto_3

    :cond_0
    const-wide/16 v0, -0x18

    and-long/2addr v0, v3

    const-wide/16 v19, 0x0

    cmp-long v10, v0, v19

    if-eqz v10, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "unsupported Effect config fields: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v0, :cond_2

    const-string v0, "Effect processor is unavailable"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    iget-object v1, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v14, v7, LX/0paY;->LJIJJLI:Ljava/lang/String;

    monitor-exit v7

    if-nez v2, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v2, ""

    :cond_3
    const-wide/16 v10, 0x2

    and-long/2addr v10, v3

    cmp-long v0, v10, v19

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    const-string v0, "invalid Effect AB JSON"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v5

    goto/16 :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_0
    const-wide/16 v17, 0x1

    and-long v15, v3, v17

    cmp-long v17, v15, v19

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v17, :cond_7

    if-eq v13, v10, :cond_5

    if-nez v13, :cond_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-boolean v0, v7, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectLicense(Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_b

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->insertEffectLicense(Ljava/lang/String;)V

    :cond_7
    const/4 v13, 0x0

    :goto_1
    if-eqz v11, :cond_a

    if-nez v12, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v12, v2

    goto :goto_2

    :cond_8
    move-object v12, v14

    :cond_9
    :goto_2
    invoke-virtual {v1, v11, v12}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectABInfo(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v13

    :cond_a
    const-wide/16 v15, 0x4

    if-nez v13, :cond_b

    and-long v13, v3, v15

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v8}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setClientState(I)I

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    const-string v1, "Effect configure failed"

    const/4 v0, -0x4

    invoke-static {v0, v13, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v5

    goto :goto_3

    :cond_c
    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-boolean v0, v7, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-ne v0, v1, :cond_10

    if-eqz v17, :cond_d

    iput-object v2, v7, LX/0paY;->LJIJJLI:Ljava/lang/String;

    :cond_d
    const-wide/16 v1, 0x10

    and-long/2addr v1, v3

    cmp-long v0, v1, v11

    if-eqz v0, :cond_e

    iput-boolean v9, v7, LX/0paY;->LJIIIZ:Z

    :cond_e
    and-long/2addr v3, v15

    cmp-long v0, v3, v11

    if-eqz v0, :cond_f

    iput v8, v7, LX/0paY;->LJIL:I

    iput-boolean v10, v7, LX/0paY;->LJJ:Z

    :cond_f
    const-string v0, "configure"

    invoke-virtual {v7, v6, v0}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v5

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_10
    :try_start_f
    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    monitor-exit v5

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    throw v0

    :catch_1
    const-string v1, "Effect configure threw"

    const/4 v0, -0x4

    invoke-static {v0, v6, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_3
    const-string v0, "LyraxEffectPlatform@4ee.configure$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    throw v0
.end method
