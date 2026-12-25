.class public Lcom/lynx/clay/embedding/engine/loader/FrescoImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageSource:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public mFrameBitmap:Landroid/graphics/Bitmap;

.field public mIsAnimated:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sw;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BOF;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-static {v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->createAnimatedDrawable(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mIsAnimated:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static create(Lcom/facebook/common/references/CloseableReference;)Lcom/lynx/clay/embedding/engine/loader/FrescoImage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)",
            "Lcom/lynx/clay/embedding/engine/loader/FrescoImage;"
        }
    .end annotation

    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;

    invoke-direct {v0, p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0
.end method


# virtual methods
.method public createAnimation()Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mIsAnimated:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->create(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;II)Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-void
.end method

.method public getBitmapForInfo()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-interface {v0}, LX/08sY;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->imageSource:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-interface {v0}, LX/08sY;->getWidth()I

    move-result v0

    return v0
.end method

.method public isAnimated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mIsAnimated:Z

    return v0
.end method

.method public toBitmap(II)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImage;->mFrameBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method
