.class public final LX/17fT;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Oif;


# static fields
.field public static final LLJJJJJIL:Landroid/view/animation/Interpolator;

.field public static final LLJJJJLIIL:Landroid/view/animation/Interpolator;


# instance fields
.field public final LL:LX/17fV;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ea3d70a    # 0.32f

    const v1, 0x3ef0a3d7    # 0.47f

    const v0, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/17fT;->LLJJJJJIL:Landroid/view/animation/Interpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v3, v2, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/17fT;->LLJJJJLIIL:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/17fV;

    invoke-direct {v0}, LX/17fV;-><init>()V

    iput-object v0, p0, LX/17fT;->LL:LX/17fV;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17fT;->LLJJJJ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2820

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a28f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17fT;->LLJJIJI:LX/030i;

    const v0, 0x7f0a28ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17fT;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a28f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/17fT;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a28f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17fT;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/17fT;->LLJJIJI:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Oic;LX/17ex;)V
    .locals 8

    iget-object v0, p1, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v0, LX/17fE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/17fT;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/17fT;->LL:LX/17fV;

    iget-object v5, p0, LX/17fT;->LLJJIJIIJIL:LX/0353;

    iget-object v0, v6, LX/17fV;->LIZ:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, v6, LX/17fV;->LIZ:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/17fV;->LIZ:LX/0SeC;

    const-string v4, "tiktok_live_match_enigma_reveal_resource_5"

    const-string v3, "enigma_conversion_avatar.webp"

    invoke-static {v4, v3}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "EnigmaConversion"

    if-eqz v0, :cond_3

    const-string v0, "avatar webp unavailable channel=tiktok_live_match_enigma_reveal_resource_5 file=enigma_conversion_avatar.webp"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_3
    invoke-static {v5, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v5, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v4, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    iput-boolean v0, v1, LX/0SeC;->LJIIJJI:Z

    iput v0, v1, LX/0SeC;->LJI:I

    iput-boolean v0, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0zMj;

    invoke-direct {v0}, LX/0zMj;-><init>()V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    iput-object v1, v6, LX/17fV;->LIZ:LX/0SeC;

    const-string v0, "avatar webp load channel=tiktok_live_match_enigma_reveal_resource_5 file=enigma_conversion_avatar.webp"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(FJ)V
    .locals 3

    iget-object v0, p0, LX/17fT;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/17fT;->LLJJJJLIIL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZLLL(FJ)V
    .locals 3

    iget-object v0, p0, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/17fT;->LLJJJJJIL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/17fT;->LLJJJJ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/17fT;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/17fT;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/17fT;->LL:LX/17fV;

    iget-object v0, v1, LX/17fV;->LIZ:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iget-object v0, v1, LX/17fV;->LIZ:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/17fV;->LIZ:LX/0SeC;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/17fT;->LLJJJ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
