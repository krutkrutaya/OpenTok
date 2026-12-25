.class public final LX/1GY8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1GY9;

.field public final LLJJIJI:LX/1H9h;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->isGeneratingAnimationOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1H9k;

    invoke-direct {v2, p1}, LX/1H9k;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/1GY8;->LL:LX/1GY9;

    new-instance v3, LX/1H9h;

    invoke-direct {v3, p1}, LX/1H9h;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1GY8;->LLJJIJI:LX/1H9h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0dNt;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-interface {v2}, LX/1GY9;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v2, LX/1H9f;

    invoke-direct {v2, p1}, LX/1H9f;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method


# virtual methods
.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1GY8;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1GY8;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1GY8;->setActive(Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1GY8;->setActive(Z)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setActive(Z)V
    .locals 1

    iget-object v0, p0, LX/1GY8;->LL:LX/1GY9;

    invoke-interface {v0, p1}, LX/1GY9;->setActive(Z)V

    iget-object v0, p0, LX/1GY8;->LLJJIJI:LX/1H9h;

    invoke-virtual {v0, p1}, LX/1H9h;->setActive(Z)V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1GY8;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1GY8;->LL:LX/1GY9;

    invoke-interface {v0, p1}, LX/1GY9;->setAutoPlay(Z)V

    iget-object v0, p0, LX/1GY8;->LLJJIJI:LX/1H9h;

    invoke-virtual {v0, p1}, LX/1H9h;->setAutoPlay(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1GY8;->setActive(Z)V

    :cond_0
    return-void
.end method
