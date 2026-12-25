.class public final LX/19LM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)I
    .locals 2

    invoke-static {p0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->duration:I

    if-lez v1, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->duration:I

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/19Lm;->LIZ:Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    return v0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->duration:I

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method
