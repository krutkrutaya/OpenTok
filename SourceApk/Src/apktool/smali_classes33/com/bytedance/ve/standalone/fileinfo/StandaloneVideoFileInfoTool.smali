.class public final Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sAppContext:Landroid/content/Context;

.field public static volatile sDebugLogEnabled:Z

.field public static volatile sDurationNativeUnavailable:Z

.field public static volatile sSoLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->loadNativeLibrary()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sSoLoaded:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDebugLogEnabled:Z

    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDurationNativeUnavailable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_ve_standalone_fileinfo_StandaloneVideoFileInfoTool_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static checkAudioFile(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->checkAudioFile(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x4

    const-string p0, "checkAudioFile(Uri): null context or uri"

    invoke-static {p1, p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static checkAudioFile(Ljava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const-string v0, "checkAudioFile: empty path"

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v4

    :cond_0
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAudioFile: file not exist or not readable, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->nativeCheckAudioFile(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAudioFile: native ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    :cond_3
    return v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAudioFile: unexpected error, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v4

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAudioFile: native lib not loaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v4
.end method

.method public static correctAacDurationMs(Ljava/lang/String;)I
    .locals 6

    const-string v0, ".aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v4, 0x3

    :try_start_0
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v3}, LX/1WRi;->LJ(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio/aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "use Android sys to get aac duration because ffmpeg is not accurate"

    invoke-static {v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    invoke-static {v3}, LX/1WRi;->LIZJ(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v5

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return v0

    :catch_0
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unparseable aac duration \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', keeping ffmpeg value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    return v5

    :cond_1
    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return v5

    :catchall_4
    move-exception v2

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aac duration correction failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    return v5

    :catchall_6
    move-exception v0

    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    throw v0

    :cond_2
    return v5
.end method

.method public static degradeWithoutProbing(Ljava/lang/String;Ljava/lang/String;[IZLjava/lang/String;)J
    .locals 7

    invoke-static {p1, p3}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationViaFullParse(Ljava/lang/String;Z)J

    move-result-wide v0

    const/4 v4, 0x2

    if-eqz p2, :cond_0

    array-length v2, p2

    if-lez v2, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v3, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x2

    :goto_0
    aput v2, p2, v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": header probe skipped ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), duration="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, path="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static describeDurationSource(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "n/a"

    return-object v0

    :cond_0
    const-string v0, "streamInfo(degraded)"

    return-object v0

    :cond_1
    const-string v0, "header(fast)"

    return-object v0

    :cond_2
    const-string v0, "unavailable"

    return-object v0
.end method

.method public static dispatchJavaLog(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static durationMs(Ljava/lang/String;[IZ)J
    .locals 15

    move/from16 v4, p2

    if-eqz v4, :cond_0

    const-string v9, "getVideoDurationMs"

    :goto_0
    move-object v10, p0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": empty path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-wide v7

    :cond_0
    const-string v9, "getAudioDurationMs"

    goto :goto_0

    :cond_1
    const-string v0, "://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    invoke-direct {v1, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": file not exist or not readable, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-wide v7

    :cond_3
    sget-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDurationNativeUnavailable:Z

    move-object/from16 v13, p1

    if-eqz v0, :cond_4

    const-string v0, "natives unavailable"

    invoke-static {v9, v10, v13, v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->degradeWithoutProbing(Ljava/lang/String;Ljava/lang/String;[IZLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v10}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->headerDurationIsUnreliable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "format may not have one"

    invoke-static {v9, v10, v13, v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->degradeWithoutProbing(Ljava/lang/String;Ljava/lang/String;[IZLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v4, :cond_6

    invoke-static {v10, v13}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->nativeGetVideoDurationMs(Ljava/lang/String;[I)J

    move-result-wide v11

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_2

    :cond_6
    invoke-static {v10, v13}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->nativeGetAudioDurationMs(Ljava/lang/String;[I)J

    move-result-wide v11

    goto :goto_1

    :goto_2
    sub-long p1, p1, v0

    cmp-long v0, v11, v7

    if-gtz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v4}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationViaFullParse(Ljava/lang/String;Z)J

    move-result-wide v11

    if-eqz v13, :cond_7

    array-length v0, v13

    if-lez v0, :cond_7

    cmp-long v0, v11, v7

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x2

    :goto_3
    aput v0, v13, v1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v5

    invoke-static/range {v9 .. v17}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->logDurationCost(Ljava/lang/String;Ljava/lang/String;J[IJJ)V

    return-wide v11

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    if-nez v4, :cond_a

    invoke-static {v10}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->correctAacDurationMs(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_a

    int-to-long v11, v0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v5

    invoke-static/range {v9 .. v17}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->logDurationCost(Ljava/lang/String;Ljava/lang/String;J[IJJ)V

    return-wide v11

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": unexpected error, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-wide v7

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDurationNativeUnavailable:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native method unavailable, falling back to full parse (version skew?): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    invoke-static {v10, v4}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationViaFullParse(Ljava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static durationViaFullParse(Ljava/lang/String;Z)J
    .locals 5

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->maxDuration:I

    if-lez v0, :cond_0

    int-to-long v2, v0

    :cond_0
    return-wide v2

    :cond_1
    const/16 v0, 0xa

    new-array v1, v0, [I

    invoke-static {p0, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getAudioFileInfo(Ljava/lang/String;[I)I

    move-result v0

    if-eqz v0, :cond_2

    return-wide v2

    :cond_2
    const/4 v0, 0x3

    aget v0, v1, v0

    if-lez v0, :cond_3

    int-to-long v2, v0

    :cond_3
    return-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "durationViaFullParse failed, video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-wide v2
.end method

.method public static fileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_0
    add-int/lit8 v3, v4, -0x1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v2, 0x1

    if-ge v1, v4, :cond_1

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static getAudioDurationMs(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->rememberAppContext(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationMs(Ljava/lang/String;[IZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 p0, 0x4

    const-string v0, "getAudioDurationMs(Uri): null context or uri"

    invoke-static {p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getAudioDurationMs(Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getAudioDurationMs(Ljava/lang/String;[I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAudioDurationMs(Ljava/lang/String;[I)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationMs(Ljava/lang/String;[IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAudioFileInfo(Landroid/content/Context;Landroid/net/Uri;[I)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getAudioFileInfo(Ljava/lang/String;[I)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x4

    const-string p0, "getAudioFileInfo(Uri): null context or uri"

    invoke-static {p1, p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static getAudioFileInfo(Ljava/lang/String;[I)I
    .locals 16

    const-string v3, ", err="

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v12, -0x1

    const/4 v4, 0x4

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v8, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v8, v10}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->nativeGetAudioFileInfo(Ljava/lang/String;[I)I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sub-long/2addr v13, v0

    const-string v0, ".aac"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v5, 0x3

    :try_start_1
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v4}, LX/1WRi;->LJ(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getAudioFileInfo use Android sys to get aac duration because ffmpeg is not accurate"

    invoke-static {v5, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    invoke-static {v4}, LX/1WRi;->LIZJ(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v10

    if-le v0, v5, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v10, v5

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAudioFileInfo: unparseable aac duration \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', keeping ffmpeg value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAudioFileInfo: aac duration correction failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    throw v0

    :catchall_3
    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    invoke-static/range {v8 .. v14}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->logGetAudioFileInfoCost(Ljava/lang/String;I[IJJ)V

    return v9

    :catchall_4
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAudioFileInfo: unexpected error, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    const-wide/16 p0, -0x1

    move-object v11, v8

    move-object v13, v10

    invoke-static/range {v11 .. v17}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->logGetAudioFileInfoCost(Ljava/lang/String;I[IJJ)V

    return v12

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAudioFileInfo: native lib not loaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    const-wide/16 p0, -0x1

    move-object v11, v8

    move-object v13, v10

    invoke-static/range {v11 .. v17}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->logGetAudioFileInfoCost(Ljava/lang/String;I[IJJ)V

    return v12
.end method

.method public static getVideoDurationMs(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->rememberAppContext(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationMs(Ljava/lang/String;[IZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 p0, 0x4

    const-string v0, "getVideoDurationMs(Uri): null context or uri"

    invoke-static {p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getVideoDurationMs(Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getVideoDurationMs(Ljava/lang/String;[I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getVideoDurationMs(Ljava/lang/String;[I)J
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->durationMs(Ljava/lang/String;[IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getVideoFileInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x4

    const-string p0, "getVideoFileInfo(Uri): null context or uri"

    invoke-static {p1, p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const-string v0, "getVideoFileInfo: empty path"

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-object v4

    :cond_0
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoFileInfo: file not exist or not readable, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->nativeGetVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoFileInfo: native parse failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoFileInfo: unexpected error, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoFileInfo: native lib not loaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-object v4
.end method

.method public static headerDurationIsUnreliable(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->fileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "mp3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aac"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "adts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "m2ts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)Z
    .locals 4

    const-class v3, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;

    monitor-enter v3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    sput-object v2, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDebugLogEnabled:Z

    :cond_2
    sget-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sSoLoaded:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v1

    :cond_3
    :try_start_1
    invoke-static {v2}, LX/0q1c;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sSoLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static isNativeLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sSoLoaded:Z

    return v0
.end method

.method public static loadNativeLibrary()Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "standalone_fileinfo"

    invoke-static {v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->INVOKESTATIC_com_bytedance_ve_standalone_fileinfo_StandaloneVideoFileInfoTool_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    return v1
.end method

.method public static logDurationCost(Ljava/lang/String;Ljava/lang/String;J[IJJ)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sDebugLogEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    array-length v0, p4

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget v2, p4, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " done: duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms native="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->describeDurationSource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static logGetAudioFileInfoCost(Ljava/lang/String;I[IJJ)V
    .locals 0

    if-eqz p2, :cond_0

    array-length p0, p2

    array-length p1, p2

    const/4 p0, 0x1

    array-length p1, p2

    const/4 p0, 0x3

    array-length p1, p2

    const/4 p0, 0x4

    array-length p1, p2

    const/4 p0, 0x5

    :cond_0
    return-void
.end method

.method public static native nativeCheckAudioFile(Ljava/lang/String;)I
.end method

.method public static native nativeGetAudioDurationMs(Ljava/lang/String;[I)J
.end method

.method public static native nativeGetAudioFileInfo(Ljava/lang/String;[I)I
.end method

.method public static native nativeGetVideoDurationMs(Ljava/lang/String;[I)J
.end method

.method public static native nativeGetVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;
.end method

.method public static nativeResolveContentUriFd(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const-string v4, " mode="

    const/4 v6, -0x1

    const/4 v3, 0x4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeResolveContentUriFd: no ApplicationContext available, call init(Context) once or use the (Context, Uri) overload. uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v6

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p1, "r"

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeResolveContentUriFd: openFileDescriptor returned null, uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v6

    :cond_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeResolveContentUriFd: ok uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeResolveContentUriFd: failed uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return v6

    :cond_5
    const-string v0, "nativeResolveContentUriFd: empty uri"

    invoke-static {v3, v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->dispatchJavaLog(ILjava/lang/String;)V

    return v6
.end method

.method public static rememberAppContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->sAppContext:Landroid/content/Context;

    :cond_0
    return-void
.end method
