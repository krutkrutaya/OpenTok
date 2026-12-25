.class public final LX/1KkQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final synthetic LLJJIJIL:Landroid/content/res/ColorStateList;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;


# direct methods
.method public constructor <init>(LX/05Kr;LX/031L;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/res/ColorStateList;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;)V
    .locals 0

    iput-object p1, p0, LX/1KkQ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1KkQ;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/1KkQ;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-object p4, p0, LX/1KkQ;->LLJJIJIL:Landroid/content/res/ColorStateList;

    iput-object p5, p0, LX/1KkQ;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1KkQ;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1KkQ;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1KkQ;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1KkQ;->LLJJIJI:LX/031L;

    iget-object v0, p0, LX/1KkQ;->LLJJIJIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/1KkQ;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1KkQ;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    iget-object v0, p0, LX/1KkQ;->LLJJIJI:LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->R(LX/031L;)V

    sget-object v2, LX/0u4o;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "live_highlight_large_quick_post_transition_shown"

    invoke-static {v0}, LX/0u4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/1KkQ;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method
