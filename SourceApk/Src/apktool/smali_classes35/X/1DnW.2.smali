.class public final LX/1DnW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnY;->DEFEAT_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreDefeatThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LIZIZ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnZ;->DEFEAT_TIME:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreDefeatThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LIZJ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnY;->ENEMY_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreEnemyThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LIZLLL([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnZ;->ENEMY_KILL:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreEnemyThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJ([F)Z
    .locals 1

    invoke-static {p0}, LX/1DnW;->LJI([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LJIIL([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LIZIZ([F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJFF([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    array-length v2, p0

    sget-object v1, LX/1DnY;->KILL_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreKillThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/1DnW;->LJII([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LJIIIZ([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LIZJ([F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public static final LJI([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    sget-object v2, LX/1DnZ;->ENEMY_KILL:LX/1DnZ;

    invoke-virtual {v2}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v1, v0, :cond_2

    sget-object v0, LX/1DnZ;->SELF_KILL:LX/1DnZ;

    invoke-virtual {v0}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, LX/1DnZ;->TEAMMATE_KILL:LX/1DnZ;

    invoke-virtual {v0}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v0, p0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v0, p0, v0

    add-float/2addr v1, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreKillThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LJIIJ([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DnW;->LIZLLL([F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public static final LJII([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnY;->SELF_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreSelfThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIIIZZ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnZ;->SELF_KILL:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreSelfThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIIZ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnY;->TEAMMATE_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreTeammateThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIJ([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnZ;->TEAMMATE_KILL:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreTeammateThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIJJI([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnY;->VICTORY_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreVictoryThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIL([F)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    sget-object v1, LX/1DnZ;->VICTORY_TIME:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v0

    aget v1, p0, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreVictoryThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIILIIL(Ljava/nio/ByteBuffer;IILX/0HGx;Ljava/lang/String;)LX/02xh;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v0, LX/0TU9;

    const/4 v4, 0x0

    const/16 v6, 0x64

    const/16 p0, 0x30c

    move-object v1, p4

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, LX/0TU9;-><init>(Ljava/lang/String;LX/0HGx;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/0TUA;->LIZLLL(LX/0TU9;)LX/02xh;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v7

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "genReportFile failure. exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-object v7
.end method
