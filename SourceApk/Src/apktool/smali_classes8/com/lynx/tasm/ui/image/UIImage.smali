.class public Lcom/lynx/tasm/ui/image/UIImage;
.super Lcom/lynx/tasm/behavior/ui/image/AbsUIImage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0Dqp;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/image/AbsUIImage<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mDraweeControllerBuilder:LX/08dz;

.field public mEnableImageAsyncRedirectOnCreate:Z

.field public mHasPendingPlaceholder:Z

.field public mHasPendingSource:Z

.field public mImageDstHeight:I

.field public mImageDstWidth:I

.field public mOriginPlaceholder:Ljava/lang/String;

.field public mPendingLoad:Z

.field public mScrollState:I

.field public mScrollStateChangeListener:LX/0RiG;

.field public mSkipRedirection:Z

.field public mSources:Ljava/lang/String;

.field public mSuspendable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lbj7/u;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lbj7/u;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/image/AbsUIImage;-><init>(Lbj7/u;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/AbsUIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method private updateImageSource()V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSkipRedirection:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dqp;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mOriginPlaceholder:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dqp;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSkipRedirection:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dqp;->setSrcSkippingRedirection(Ljava/lang/String;)V

    :goto_0
    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dqp;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mOriginPlaceholder:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSkipRedirection:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Dqp;->setPlaceholder(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dqp;->setSrc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method


# virtual methods
.method public createView(Landroid/content/Context;)LX/0Dqp;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v0

    move-object v2, p0

    iput-object v0, v2, Lcom/lynx/tasm/ui/image/UIImage;->mDraweeControllerBuilder:LX/08dz;

    iget-object v4, v2, Lcom/lynx/tasm/ui/image/UIImage;->mDraweeControllerBuilder:LX/08dz;

    const/4 v5, 0x0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    sget-object v0, LX/0GFx;->LJJZ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    move-object v3, p1

    move-object v7, v2

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/ui/image/UIImage;->onCreateView(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)LX/0Dqp;

    move-result-object v1

    new-instance v0, LX/0JkG;

    invoke-direct {v0, v2}, LX/0JkG;-><init>(Lcom/lynx/tasm/ui/image/UIImage;)V

    invoke-virtual {v1, v0}, LX/0Dqp;->setImageLoaderCallback(LX/0GG3;)V

    new-instance v0, LX/0JlU;

    invoke-direct {v0, v2}, LX/0JlU;-><init>(Lcom/lynx/tasm/ui/image/UIImage;)V

    invoke-virtual {v1, v0}, LX/0Dqp;->setImageRedirectListener(LX/0GGC;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirectOnCreate()Z

    move-result v0

    iput-boolean v0, v2, Lcom/lynx/tasm/ui/image/UIImage;->mEnableImageAsyncRedirectOnCreate:Z

    return-object v1
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;->createView(Landroid/content/Context;)LX/0Dqp;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->destroy()V

    return-void
.end method

.method public fixFrescoWebPBug(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "fix-fresco-bug"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->fixFrescoWebPBug(Z)V

    :cond_0
    return-void
.end method

.method public getMeaningfulContentStatus()LX/0RiD;
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->getBitmapMemorySizeBytes()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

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

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->getBitmapMemorySizeBytes()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getMemoryUsageDetail()Ljava/util/Map;
    .locals 6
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

    move-result-wide v4

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data:image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v1
.end method

.method public initAccessibilityDelegate()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->initAccessibilityDelegate()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WBo;

    invoke-direct {v0, p0}, LX/1WBo;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_0
    return-void
.end method

.method public onBeforeAnimation(IIIIIIII)V
    .locals 7

    iget v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstWidth:I

    move v2, p4

    move v1, p3

    if-gt v1, v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstHeight:I

    if-le v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    move v6, p8

    move v5, p7

    move v4, p6

    move v3, p5

    invoke-virtual/range {v0 .. v6}, LX/0Dqp;->tryFetchImage(IIIIII)V

    :cond_1
    return-void
.end method

.method public onBorderRadiusUpdated(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setBorderRadius(LX/0H7X;)V

    return-void
.end method

.method public onCreateView(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)LX/0Dqp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/08dz;",
            "Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;",
            "Ljava/lang/Object;",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ")TT;"
        }
    .end annotation

    new-instance v0, LX/0Dqp;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/UIImage;->mDraweeControllerBuilder:LX/08dz;

    const/4 v3, 0x0

    move-object v4, p4

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Dqp;-><init>(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-object v0
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->destroy()V

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 7

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v6, v0

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v5, v0

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstWidth:I

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstHeight:I

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->hasAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->markDirty()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onNodeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->onNodeReady()V

    :cond_0
    return-void
.end method

.method public onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mEnableImageAsyncRedirectOnCreate:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/UIImage;->updateImageSource()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mConsumeHoverEvent:Z

    invoke-virtual {v1, v0}, LX/0Dqp;->setConsumeHoverEvent(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/UIImage;->reloadImage()V

    return-void
.end method

.method public pauseAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->pauseAnimate()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation paused."

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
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

.method public reloadImage()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSuspendable:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mScrollState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mPendingLoad:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->maybeUpdateView()V

    return-void
.end method

.method public renderIfNeeded()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/UIImage;->reloadImage()V

    return-void
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->startAnimate()V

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

    :cond_0
    return-void
.end method

.method public setAsyncRedirect(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "async-redirect"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setAsyncRedirect(Z)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setAutoPlay(Z)V

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setAutoSize(Z)V

    :cond_0
    return-void
.end method

.method public setBlurRadius(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget v3, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setBlurRadius(I)V

    return-void
.end method

.method public setCacheKeyPathOnly(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-cache-key-path-only"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setCacheKeyPathOnly(Z)V

    return-void
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setCapInsets(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dqp;->setCapInsets(Ljava/lang/String;)V

    return-void
.end method

.method public setCapInsetsBackUp(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cap-insets"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/image/AbsUIImage;->setCapInsets(Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setCapInsetsScale(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dqp;->setCapInsetsScale(Ljava/lang/String;)V

    return-void
.end method

.method public setCoverStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setCoverStart(Z)V

    return-void
.end method

.method public setCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "additional-custom-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "defer-src-invalidation"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setDeferInvalidation(Z)V

    return-void
.end method

.method public setDisableDefaultPlaceholder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setDisableDefaultPlaceHolder(Z)V

    :cond_0
    return-void
.end method

.method public setDisableDefaultResize(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    check-cast v1, LX/0Dqp;

    sget-object v0, LX/0Dsv;->SCALE:LX/0Dsv;

    invoke-virtual {v1, v0}, LX/0Dqp;->setResizeMethod(LX/0Dsv;)V

    return-void

    :cond_1
    check-cast v1, LX/0Dqp;

    sget-object v0, LX/0Dsv;->RESIZE:LX/0Dsv;

    invoke-virtual {v1, v0}, LX/0Dqp;->setResizeMethod(LX/0Dsv;)V

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-custom-gif-decoder"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setEnableCustomGifDecoder(Z)V

    :cond_0
    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-report-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setEnableReportInfo(Z)V

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-resource-hint"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setEnableResourceHint(Z)V

    :cond_0
    return-void
.end method

.method public setEnableSmoothAnimation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-enable-smooth-animation"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setSmoothAnimation(Z)V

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
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageEvents(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "extra-load-info"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setExtraLoadInfo(Z)V

    return-void
.end method

.method public setFrescoAttach(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "fresco-attach"
    .end annotation

    if-eqz p1, :cond_1

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "yes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dqp;->mIsFrescoAttach:Z

    check-cast v2, LX/0Dqp;

    invoke-virtual {v2}, LX/0Dqp;->setFrescoAttach()V

    :cond_1
    return-void
.end method

.method public setFrescoNinePatch(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "fresco-nine-patch"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setFrescoNinePatch(Z)V

    :cond_0
    return-void
.end method

.method public setFrescoVisible(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "fresco-visible"
    .end annotation

    if-eqz p1, :cond_1

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "yes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dqp;->mIsFrescoVisible:Z

    check-cast v2, LX/0Dqp;

    invoke-virtual {v2}, LX/0Dqp;->setFrescoVisible()V

    :cond_1
    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "cache-choice"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageCacheChoice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setImageConfig(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "image-config"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageConfig(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/0Dqp;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "placeholder-hash-config"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public setImageRendering(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageRendering(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Dqp;->setIsPixelated(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "fetch-priority"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageRequestPriority(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setImageSR(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-super-resolution"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setEnableImageSR(Z)V

    :cond_0
    return-void
.end method

.method public setImageSRScale(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "super-resolution-scale"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageSRScale(F)V

    :cond_0
    return-void
.end method

.method public setImageTransitionStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "image-transition-style"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setImageTransitionStyle(Ljava/lang/String;)V

    return-void
.end method

.method public setKeepOriginImageUrlQuery(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-keep-origin-image-url-query"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setKeepOriginImageUrlQuery(Z)V

    return-void
.end method

.method public setLocalCache(LX/0DSI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLocalCache(LX/0DSI;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0JXB;->LIZIZ(LX/0DSI;)LX/1WE8;

    move-result-object v0

    iget-boolean v2, v0, LX/1WE8;->LIZ:Z

    iget-boolean v1, v0, LX/1WE8;->LIZIZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, v2}, LX/0Dqp;->setLocalCache(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, v1}, LX/0Dqp;->setAwaitLocalCache(Z)V

    return-void
.end method

.method public setLocalCache(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    check-cast v1, LX/0Dqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dqp;->setLocalCache(Z)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setLocalCache(Z)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setLoopCount(I)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    invoke-static {p1}, LX/0DpV;->LIZIZ(Ljava/lang/String;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setScaleType(LX/05xM;)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mOriginPlaceholder:Ljava/lang/String;

    return-void
.end method

.method public setPreFetchHeight(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    const/4 v3, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v8, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v2, p1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v8}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setPreFetchHeight(F)V

    return-void
.end method

.method public setPreFetchWidth(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dqp;

    const/4 v3, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v8, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v2, p1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v8}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setPreFetchWidth(F)V

    return-void
.end method

.method public setProgressiveRendering(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "progressive-rendering"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setProgressiveRendering(Z)V

    return-void
.end method

.method public setRegionToDecode(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "region-to-decode"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Dqp;

    invoke-static {p1}, LX/0JXB;->LIZJ(Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dqp;->setRegionToDecode(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setRepeat(Z)V

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "android-simple-cache-key"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setSimpleCacheKey(Z)V

    return-void
.end method

.method public setSkipContentLengthCheck(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-skip-content-length-check"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setSkipContentLengthCheck(Z)V

    :cond_0
    return-void
.end method

.method public setSkipRedirection(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "skip-redirection"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSkipRedirection:Z

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstWidth:I

    iput v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mImageDstHeight:I

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    return-void
.end method

.method public setSubSample(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "subsample"
    .end annotation

    if-eqz p1, :cond_2

    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, v1}, LX/0Dqp;->setNoSubSampleMode(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setSuspendable(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "suspendable"
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSuspendable:Z

    if-eqz p1, :cond_0

    sget-object v1, LX/1OM1;->LIZ:[I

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

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSuspendable:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSuspendable:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mScrollStateChangeListener:LX/0RiG;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->unRegisterScrollStateListener(LX/0RiG;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSuspendable:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mScrollStateChangeListener:LX/0RiG;

    if-nez v0, :cond_3

    new-instance v0, LX/1OM2;

    invoke-direct {v0, p0}, LX/1OM2;-><init>(Lcom/lynx/tasm/ui/image/UIImage;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mScrollStateChangeListener:LX/0RiG;

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mScrollStateChangeListener:LX/0RiG;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->registerScrollStateListener(LX/0RiG;)V

    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tint-color"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->setTintColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x1
        name = "visibility"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibility(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/0Dqp;

    iget-boolean v0, v0, LX/0Dqp;->mIsFrescoVisible:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dqp;

    invoke-virtual {v1}, LX/0Dqp;->setFrescoVisible()V

    :cond_0
    return-void
.end method

.method public startAnimate()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->stopAnimate()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->startAnimate()V

    :cond_0
    return-void
.end method

.method public stopAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->stopAnimate()V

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

    :cond_0
    return-void
.end method

.method public updatePropertiesInterval(LX/0DYA;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSkipRedirection:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mEnableImageAsyncRedirectOnCreate:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/UIImage;->updateImageSource()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v4, LX/0Dqp;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mSources:Ljava/lang/String;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/UIImage;->mOriginPlaceholder:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingSource:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mHasPendingPlaceholder:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Dqp;->updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
