.class public Lcom/lynx/tasm/ui/image/FlattenUIImage;
.super Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Cyd;


# instance fields
.field public mBigImageHelper:LX/0Mq3;

.field public mCapInsets:Ljava/lang/String;

.field public mCapInsetsScale:Ljava/lang/String;

.field public mDeferInvalidation:Z

.field public mEnableImageAsyncRedirectOnCreate:Z

.field public mFrescoNinePatch:Z

.field public final mHandler:Landroid/os/Handler;

.field public mHasPendingPlaceholder:Z

.field public mHasPendingSource:Z

.field public mImageDrawable:Landroid/graphics/drawable/Drawable;

.field public final mLynxImageManager:LX/0D2Q;

.field public mOriginPlaceholder:Ljava/lang/String;

.field public mPendingLoad:Z

.field public mPreFetchHeight:F

.field public mPreFetchWidth:F

.field public mRef:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mRepeat:Z

.field public mScaleType:LX/05xM;

.field public mScrollState:I

.field public mScrollStateChangeListener:LX/0RiG;

.field public mShowCnt:I

.field public mSkipRedirection:Z

.field public mSources:Ljava/lang/String;

.field public mSuspendable:Z

.field public mUseLocalCache:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lbj7/u;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lbj7/u;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchWidth:F

    iput v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchHeight:F

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScaleType:LX/05xM;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->createImageManager(Landroid/content/Context;)LX/0D2Q;

    move-result-object v2

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-object p0, v2, LX/0D2Q;->LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, v2, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0D2Q;->LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0D2Q;->LJJLIIIJ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object p0, v0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    new-instance v0, LX/0HMq;

    invoke-direct {v0, p0}, LX/0HMq;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    iput-object v0, v2, LX/0D2Q;->LJIJ:LX/0GG3;

    new-instance v1, LX/0HOz;

    invoke-direct {v1, p0}, LX/0HOz;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJJII:LX/0GGC;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mShowCnt:I

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRepeat:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirectOnCreate()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mEnableImageAsyncRedirectOnCreate:Z

    return-void
.end method

.method private attachWhenSetPrefetchSize()V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchHeight:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0D2Q;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method private configureBounds()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private onSourceSetted()V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mShowCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mShowCnt:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0Mq3;->LIZLLL:I

    invoke-virtual {v0}, LX/0Mq3;->LIZJ()V

    :cond_0
    return-void
.end method

.method private updateImageSource()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSkipRedirection:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mOriginPlaceholder:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v2, v1}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSkipRedirection:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v1, v4}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    :goto_0
    iput-boolean v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mOriginPlaceholder:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSkipRedirection:Z

    xor-int/2addr v3, v0

    iget-object v1, v1, LX/0D2Q;->LJJIIZI:LX/0GFx;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v1, v3}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, LX/0GFx;->LJIL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clearSourceForPiercedImage()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    return-void
.end method

.method public createImageManager(Landroid/content/Context;)LX/0D2Q;
    .locals 8

    new-instance v2, LX/0D2Q;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v4

    move-object v6, p0

    iget-object v1, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    sget-object v0, LX/0GFx;->LJJZ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0D2Q;-><init>(Landroid/content/Context;LX/08eT;Ljava/lang/Object;LX/0Cyd;Z)V

    return-object v2
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILL()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mq3;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    return-void
.end method

.method public getImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getMeaningfulContentStatus()LX/0RiD;
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D2Q;->LJJIIZI:LX/0GFx;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0GFx;->LJIIZILJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/0RiD;->PRESENTED:LX/0RiD;

    return-object v0

    :cond_0
    sget-object v0, LX/0RiD;->PENDING:LX/0RiD;

    return-object v0
.end method

.method public getMemoryUsageBytes()J
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/0GFx;->LJIIZILJ:J

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public getMemoryUsageDetail()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data:image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v1
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, LX/0JjC;

    invoke-direct {v0, p0}, LX/0JjC;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public maybeUpdateView()V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSuspendable:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScrollState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPendingLoad:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    iget v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchWidth:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchHeight:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    float-to-int v3, v3

    float-to-int v4, v1

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v5, v0

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v6, v0

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v7, v0

    iget v8, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v8, v0

    invoke-virtual/range {v2 .. v8}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v4, v0

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v5, v0

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v6, v0

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v7, v0

    invoke-virtual/range {v1 .. v7}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->onAttach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILJJIL()V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D2Q;->LJIIIIZZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->maybeUpdateView()V

    return-void
.end method

.method public onBorderRadiusUpdated(I)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v2

    iget-object v0, v3, LX/0D2Q;->LJIIIZ:LX/0H7X;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0H7X;->LIZLLL:[F

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, v3, LX/0D2Q;->LJJJJL:Z

    return-void

    :cond_0
    iput-boolean v1, v3, LX/0D2Q;->LJIIIIZZ:Z

    goto :goto_0

    :cond_1
    iput-object v2, v3, LX/0D2Q;->LJIIIZ:LX/0H7X;

    iput-boolean v1, v3, LX/0D2Q;->LJIIIIZZ:Z

    goto :goto_0
.end method

.method public onCloseableRefReady(Lcom/facebook/common/references/CloseableReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mUseLocalCache:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILL()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mq3;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPendingLoad:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v3

    const-string v2, "FlattenUIImage.onDraw"

    if-eqz v3, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v3, v3, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v3}, LX/0GFx;->LJII()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "src"

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2, v5}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    const-string v4, "Lynx Android Flatten Image"

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mUseLocalCache:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/08sw;

    if-eqz v3, :cond_5

    check-cast v7, LX/08sw;

    invoke-virtual {v7}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_6

    const-string v3, "draw image from local cache"

    invoke-static {v4, v3}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    iget-object v6, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScaleType:LX/05xM;

    iget-object v5, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsetsScale:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, LX/0DsH;->customDraw(IIIILX/05xM;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    instance-of v3, v7, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    iget-boolean v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mFrescoNinePatch:Z

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->disableBigImageHelper()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "load origin bitmap to draw image with cap-insets"

    invoke-static {v4, v3}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    if-nez v3, :cond_7

    new-instance v5, LX/0Mq3;

    new-instance v4, LX/1OLz;

    invoke-direct {v4, v1}, LX/1OLz;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    iget v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mShowCnt:I

    invoke-direct {v5, v4, v3}, LX/0Mq3;-><init>(LX/0Mq4;I)V

    iput-object v5, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    :cond_7
    new-instance v6, LX/0Mq6;

    iget v7, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mShowCnt:I

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v3

    int-to-float v8, v3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    int-to-float v9, v3

    iget-boolean v10, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRepeat:Z

    iget-object v11, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScaleType:LX/05xM;

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v3, v3, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v3, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-static {v0}, LX/0Mq3;->LJFF(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    move-result-object v13

    iget-object v14, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    iget-object v15, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsetsScale:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, LX/0Mq6;-><init>(IFFZLX/05xM;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mBigImageHelper:LX/0Mq3;

    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v3, v3, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v5, v4, v0, v3, v6}, LX/0Mq3;->LIZLLL(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Mq6;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v4, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-boolean v3, v4, LX/0D2Q;->LJJJJJ:Z

    if-eqz v3, :cond_c

    invoke-virtual {v4}, LX/0D2Q;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    :try_start_0
    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view sie:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public onDrawableReady(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mImageRendering:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->configureBounds()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    goto :goto_0
.end method

.method public onImageLoaded()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->configureBounds()V

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutUpdated()V

    iget-object v5, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLeft(I)V

    iget-object v0, v5, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTop(I)V

    iget-object v0, v5, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setRight(I)V

    iget-object v0, v5, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBottom(I)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->configureBounds()V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->maybeUpdateView()V

    return-void
.end method

.method public onNodeReady()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJJJJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GFx;->LJJJJLL:Z

    iget-boolean v0, v1, LX/0GFx;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GFx;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public onPropsUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mEnableImageAsyncRedirectOnCreate:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->updateImageSource()V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->maybeUpdateView()V

    return-void
.end method

.method public pauseAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0D2Q;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    :goto_0
    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v1}, LX/0GLd;->LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation paused."

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support pause yet"

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public postInvalidate()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/1OLy;

    invoke-direct {v0, p0}, LX/1OLy;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public renderIfNeeded()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->maybeUpdateView()V

    return-void
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0D2Q;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    :goto_0
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "Animation resumed."

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, LX/0DdA;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p2, p1, p3, p4}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public setAsyncRedirect(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "async-redirect"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJZ:Z

    return-void
.end method

.method public setAsyncRequest(Z)V
    .locals 6
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "async-request"
    .end annotation

    iget-object v5, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean p1, v5, LX/0D2Q;->LJJJJJ:Z

    iget-object v0, v5, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJIJIIJI:Z

    if-eqz p1, :cond_2

    invoke-virtual {v5}, LX/0D2Q;->LJIIIIZZ()V

    iget-object v0, v5, LX/0D2Q;->LJJIL:LX/0HUR;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0D2Q;->LJIIJ()V

    :cond_0
    iget-object v0, v5, LX/0D2Q;->LJJLIIIJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0D2Q;->LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0D2Q;->LJJLIIIJ:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0D2Q;->LJIIIIZZ:Z

    return-void

    :cond_2
    iget-object v0, v5, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v4, v5, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    iget-object v3, v5, LX/0D2Q;->LJJIL:LX/0HUR;

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0HUR;->LIZIZ:Z

    iget-boolean v0, v3, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v3, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v3}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/0JmV;->run()V

    :cond_4
    :goto_1
    iput-object v4, v5, LX/0D2Q;->LJJJLL:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v4, v5, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method public setAutoPlay(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean p1, v0, LX/0D2Q;->LJJIJIIJIL:Z

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "auto-size"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v1, LX/0GFx;->LJIILIIL:Z

    if-eqz p1, :cond_0

    iget v0, v1, LX/0GFx;->LJ:I

    if-eqz v0, :cond_1

    iget v0, v1, LX/0GFx;->LIZLLL:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0GFx;->LJIIIZ()V

    :cond_1
    iget-object v0, v1, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0D2Q;->LJJIII:Z

    return-void
.end method

.method public setBlurRadius(Ljava/lang/String;)V
    .locals 9
    .annotation runtime LX/0DXS;
        name = "blur-radius"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v8, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v1}, LX/0GFx;->LJIJ(I)V

    return-void
.end method

.method public setCacheKeyPathOnly(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-cache-key-path-only"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIL:Z

    return-void
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "capInsets"
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsets:Ljava/lang/String;

    goto :goto_0
.end method

.method public setCapInsetsBackUp(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cap-insets"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCapInsets(Ljava/lang/String;)V

    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "cap-insets-scale"
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsetsScale:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsetsScale:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mCapInsetsScale:Ljava/lang/String;

    goto :goto_0
.end method

.method public setCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "additional-custom-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJI(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "defer-src-invalidation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mDeferInvalidation:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean p1, v0, LX/0D2Q;->LJJIFFI:Z

    return-void
.end method

.method public setDisableDefaultResize(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "disable-default-resize"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0Dsv;->SCALE:LX/0Dsv;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJIJ:LX/0Dsv;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void

    :cond_1
    sget-object v1, LX/0Dsv;->RESIZE:LX/0Dsv;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJIJ:LX/0Dsv;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-custom-gif-decoder"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJL:Z

    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-report-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean p1, v0, LX/0D2Q;->LJJIJLIJ:Z

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJ:Z

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-resource-hint"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJFF:Z

    return-void
.end method

.method public setEnableSmoothAnimation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-enable-smooth-animation"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJI:Z

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJJ(Ljava/util/Map;)V

    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "extra-load-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean p1, v0, LX/0D2Q;->LJJIJL:Z

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJIL:Z

    return-void
.end method

.method public setFrescoNinePatch(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "fresco-nine-patch"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mFrescoNinePatch:Z

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "cache-choice"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public setImageConfig(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "image-config"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageConfig(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "placeholder-hash-config"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJJLI(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageRendering(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageRendering(I)V

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0D2Q;->LJJJLIIL:Z

    iput-boolean v1, v2, LX/0D2Q;->LJIIIIZZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "fetch-priority"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public setImageSR(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "enable-super-resolution"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, v2, LX/0D2Q;->LIZ:Lbj7/u;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    :cond_0
    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v1, LX/0GFx;->LJJJJZI:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public setImageSRScale(F)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "super-resolution-scale"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v2, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GFx;->LJJJJZI:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iput p1, v2, LX/0GFx;->LJJJLIIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GFx;->LJJJJZI:Z

    iput v1, v2, LX/0GFx;->LJJJLIIL:F

    return-void
.end method

.method public setImageTransitionStyle(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "image-transition-style"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fadeIn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12c

    iput v0, v2, LX/0D2Q;->LJJJJJL:I

    :goto_0
    iget-object v1, v2, LX/0D2Q;->LJJIIZ:LX/05zJ;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0D2Q;->LJJJJJL:I

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, v2, LX/0D2Q;->LJJJJJL:I

    goto :goto_0
.end method

.method public setKeepOriginImageUrlQuery(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-keep-origin-image-url-query"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public setLocalCache(LX/0DSI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLocalCache(LX/0DSI;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0JXB;->LIZIZ(LX/0DSI;)LX/1WE8;

    move-result-object v0

    iget-boolean v2, v0, LX/1WE8;->LIZ:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mUseLocalCache:Z

    iget-boolean v1, v0, LX/1WE8;->LIZIZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean v2, v0, LX/0GFx;->LJIJJ:Z

    iput-boolean v1, v0, LX/0GFx;->LJIJJLI:Z

    return-void
.end method

.method public setLocalCache(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mUseLocalCache:Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mUseLocalCache:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean v1, v0, LX/0GFx;->LJIJJ:Z

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "loop-count"
    .end annotation

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput p1, v0, LX/0GFx;->LJJJ:I

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "mode"
    .end annotation

    invoke-static {p1}, LX/0DpV;->LIZIZ(Ljava/lang/String;)LX/05xT;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScaleType:LX/05xM;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-object v0, v1, LX/0D2Q;->LJII:LX/05xM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D2Q;->LJJJJLI:Z

    iput-boolean v0, v1, LX/0D2Q;->LJIIIIZZ:Z

    return-void
.end method

.method public setParent(LX/0C2I;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILJJIL()V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "placeholder"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mOriginPlaceholder:Ljava/lang/String;

    return-void
.end method

.method public setPreFetchHeight(Ljava/lang/String;)V
    .locals 7
    .annotation runtime LX/0DXS;
        name = "prefetch-height"
    .end annotation

    const/4 v1, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v6, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchHeight:F

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->attachWhenSetPrefetchSize()V

    return-void
.end method

.method public setPreFetchWidth(Ljava/lang/String;)V
    .locals 7
    .annotation runtime LX/0DXS;
        name = "prefetch-width"
    .end annotation

    const/4 v1, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v6, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mPreFetchWidth:F

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->attachWhenSetPrefetchSize()V

    return-void
.end method

.method public setProgressiveRendering(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "progressive-rendering"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJLIIIJLJLI:Z

    return-void
.end method

.method public setRegionToDecode(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "region-to-decode"
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-static {p1}, LX/0JXB;->LIZJ(Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v3, LX/0D2Q;->LJJIIZI:LX/0GFx;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D2Q;->LJIIIIZZ:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public setRepeat(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "repeat"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRepeat:Z

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-simple-cache-key"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIJ:Z

    return-void
.end method

.method public setSkipContentLengthCheck(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-skip-content-length-check"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJLI:Z

    return-void
.end method

.method public setSkipRedirection(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "skip-redirection"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSkipRedirection:Z

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mDeferInvalidation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_2
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->onSourceSetted()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void
.end method

.method public setSubSample(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "subsample"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean v1, v0, LX/0GFx;->LJJLIIJ:Z

    return-void
.end method

.method public setSuspendable(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "suspendable"
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSuspendable:Z

    if-eqz p1, :cond_0

    sget-object v1, LX/1OM0;->LIZ:[I

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "true"

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSuspendable:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSuspendable:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScrollStateChangeListener:LX/0RiG;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->unRegisterScrollStateListener(LX/0RiG;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSuspendable:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScrollStateChangeListener:LX/0RiG;

    if-nez v0, :cond_3

    new-instance v0, LX/1OM3;

    invoke-direct {v0, p0}, LX/1OM3;-><init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScrollStateChangeListener:LX/0RiG;

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mScrollStateChangeListener:LX/0RiG;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->registerScrollStateListener(LX/0RiG;)V

    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "tint-color"
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    :goto_0
    iget-boolean v0, v3, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iget-object v0, v3, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    iget-object v0, v0, LX/0Dsl;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget-object v0, v3, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    iget-object v0, v3, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_3
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v3, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    goto :goto_0
.end method

.method public startAnimate()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0D2Q;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method

.method public stopAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0D2Q;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    :goto_0
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "Animation stopped."

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1, p2}, LX/0DdA;->LIZLLL(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public updatePropertiesInterval(LX/0DYA;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSkipRedirection:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mSources:Ljava/lang/String;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mOriginPlaceholder:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingSource:Z

    iget-boolean v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mHasPendingPlaceholder:Z

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0GFx;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mEnableImageAsyncRedirectOnCreate:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->updateImageSource()V

    :cond_1
    return-void
.end method
