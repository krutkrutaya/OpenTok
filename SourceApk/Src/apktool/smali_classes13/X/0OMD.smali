.class public final LX/0OMD;
.super LX/0OM8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1VMI;

.field public final synthetic LIZIZ:LX/07Jn;


# direct methods
.method public constructor <init>(LX/1VMK;LX/07Jq;)V
    .locals 0

    iput-object p1, p0, LX/0OMD;->LIZ:LX/1VMI;

    iput-object p2, p0, LX/0OMD;->LIZIZ:LX/07Jn;

    invoke-direct {p0}, LX/0OM8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "Fresco failed to load bitmap."

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    const/4 v0, 0x0

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v0, v2}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void
.end method

.method public final LJI(Lcom/facebook/common/references/CloseableReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/16 v5, 0x1a

    const-string v3, ""

    if-eqz v0, :cond_2

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isSrgb()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    new-instance v0, LX/0ygp;

    invoke-direct {v0, p1}, LX/0ygp;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v0, v3}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "FrescoUtil"

    const-string v0, "Fresco returned a non-sRGB or non-ARGB_8888 bitmap. Attempting to normalize it."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/0brm;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isSrgb()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    new-instance v0, LX/0ygn;

    invoke-direct {v0, v2}, LX/0ygn;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v0, v3}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    const-string v0, "Fresco returned an unknown bitmap format which cannot be normalized to sRGB ARGB_8888."

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v4, v0}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0OMD;->LIZ:LX/1VMI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fresco bitmap normalization failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/1VMK;

    invoke-virtual {v2, v4, v0}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    const-string v0, "Fresco bitmap normalization failed due to insufficient memory."

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v4, v0}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0OMD;->LIZ:LX/1VMI;

    const-string v0, "Fresco returned a null bitmap on success."

    check-cast v1, LX/1VMK;

    invoke-virtual {v1, v4, v0}, LX/1VMK;->LIZ(LX/0ygo;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0OMD;->LIZIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0OMD;->LIZIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    throw v1
.end method
