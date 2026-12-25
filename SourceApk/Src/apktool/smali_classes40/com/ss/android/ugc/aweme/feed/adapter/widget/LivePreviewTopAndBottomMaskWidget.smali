.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/view/View;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/03CW;

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->d0()V

    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLL:Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    sget-object v3, LX/0Ibr;->LIVE_PREVIEW_GRADUAL_TOP:LX/0Ibr;

    new-instance v2, LX/1P4H;

    invoke-direct {v2, p0}, LX/1P4H;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;)V

    new-instance v0, LX/1P4D;

    invoke-direct {v0, v3, v2}, LX/1P4D;-><init>(LX/0Ibr;LX/1P4H;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1P4E;

    invoke-direct {v0, v3, v2}, LX/1P4E;-><init>(LX/0Ibr;LX/1P4H;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v2

    sget-object v1, LX/0Yfh;->LL:LX/0Yfh;

    sget-object v0, LX/0Yfi;->LL:LX/0Yfi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLILLLLZIIL:LX/03CW;

    return-void
.end method

.method public final T(Z)V
    .locals 4

    const-wide/16 v1, 0xc8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final U()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->d0()V

    return-void
.end method

.method public final V()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->d0()V

    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLL:Z

    return-void
.end method

.method public final d0()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLL:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Ix1;->LL:LX/0Ix1;

    sget-object v0, LX/0Ibr;->LIVE_PREVIEW_GRADUAL_TOP:LX/0Ibr;

    invoke-virtual {v1, v0}, LX/0Ix1;->LLILL(LX/0Ibr;)Z

    move-result v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLIL:Z

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;->getValue()Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getTopOptimized()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLIL:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLL:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreViewMaskSettings;->getValue()Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;

    move-result-object v3

    sget-object v1, LX/0Ix1;->LL:LX/0Ix1;

    sget-object v0, LX/0Ibr;->LIVE_PREVIEW_GRADUAL_TOP:LX/0Ibr;

    invoke-virtual {v1, v0}, LX/0Ix1;->LLILL(LX/0Ibr;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getTopOptimized()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ibf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object v0, LX/1P4I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getBottomMaskHeight()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getBottomMaskAlpha()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getBottomMaskAlpha()I

    move-result v1

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getBottomMaskAlpha()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06039a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/4 v0, 0x2

    new-array v3, v0, [I

    aput v4, v3, v2

    const/4 v0, 0x1

    aput v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopAndBottomMaskWidget;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/live/model/LivePreviewCardMaskConfig;->getBottomMaskAlpha()I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f060123

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
