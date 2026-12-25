.class public Lcom/ss/lyrax/core/net/LyraxNetProberImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pj9;


# direct methods
.method public static native nativeDispose(J)V
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetBandwidthResult(J)Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthResult;
.end method

.method public static native nativeGetDestroyNetProber()J
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/net/ILyraxNetProberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStartProbe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopProbe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeDispose(J)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeEquals(JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeGetDestroyNetProber()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getBandwidthResult()Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthResult;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeGetBandwidthResult(J)Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthResult;

    move-result-object v0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/net/ILyraxNetProberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeSetListener(JLcom/ss/lyrax/core/net/ILyraxNetProberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final startProbe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeStartProbe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopProbe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/net/LyraxNetProberImpl;->nativeStopProbe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
