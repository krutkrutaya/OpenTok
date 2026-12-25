.class public final LX/0JpX;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Dqp;


# direct methods
.method public constructor <init>(LX/0Dqp;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iput-object p2, p0, LX/0JpX;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0JpX;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    move-object v5, p2

    check-cast v5, LX/08sY;

    iget-object v0, p0, LX/0JpX;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JpX;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->onImageRequestLoaded()V

    :cond_0
    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-boolean v0, v1, LX/0Dqp;->mDisableDefaultPlaceholder:Z

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/08sy;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    move-object v0, v5

    check-cast v0, LX/08sy;

    invoke-virtual {v0}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/05yb;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mScaleType:LX/05xM;

    invoke-direct {v3, v2, v0}, LX/05yb;-><init>(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-boolean v0, v1, LX/0Dqp;->mIsPixelated:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/030Z;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    invoke-virtual {v0}, LX/030Z;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_3
    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v1, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v0, v5}, Lcom/lynx/tasm/service/ILynxImageService;->getImageOrigin(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0Dqp;->mImageOrigin:I

    :cond_4
    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v2, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-wide v7, v0, LX/0Dqp;->mStartTimeStamp:J

    const/4 v9, 0x0

    iget v10, v0, LX/0Dqp;->mImageOrigin:I

    iget-object v11, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    move-object v6, p3

    invoke-virtual/range {v2 .. v11}, LX/0GFx;->LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v1, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, p0, LX/0JpX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, p0, LX/0JpX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0Dqp;->handleImageLoadFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0JpX;->LIZLLL:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
