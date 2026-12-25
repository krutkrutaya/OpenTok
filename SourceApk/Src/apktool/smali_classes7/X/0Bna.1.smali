.class public final LX/0Bna;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1acc

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Bns;

    invoke-direct {v0, p0, p1}, LX/0Bns;-><init>(LX/0Bna;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/0Bna;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Bnt;

    invoke-direct {v0, p0, p1}, LX/0Bnt;-><init>(LX/0Bna;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Bnu;

    invoke-direct {v0, p0}, LX/0Bnu;-><init>(LX/0Bna;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, LX/0Bna;->LLJJIJIL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-virtual {p0}, LX/0Bna;->getJustWatchedIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    const v0, 0x7f010bb1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v1, 0x10

    invoke-static {v1}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v1}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/0AIJ;->LIZ(F)F

    move-result v2

    invoke-static {v0}, LX/0AIJ;->LIZ(F)F

    move-result v1

    const/high16 v0, 0x44870000    # 1080.0f

    invoke-direct {v3, v4, v0, v2, v1}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/1MsY;

    invoke-direct {v0, p0}, LX/1MsY;-><init>(LX/0Bna;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0Bna;->getJustWatchedIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Bna;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Bna;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Bna;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/0Bna;->getJustWatchedIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    const v0, 0x7f0103c5

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v1, 0xc

    invoke-static {v1}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v1}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iput-boolean p1, p0, LX/0Bna;->LLJJJ:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0Bna;->getJustWatchedIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iput-boolean p1, p0, LX/0Bna;->LLJJJ:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Bna;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Bna;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "opt_platform_view_exp_value"

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_just_watched_animation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bna;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final getJustWatchedIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0Bna;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a4329

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Bna;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final setJustWatchedIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0Bna;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method
