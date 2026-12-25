.class public LY/AAListenerS254S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS254S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    iget-object p0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Zah;

    invoke-virtual {p0}, LX/1Zah;->getDotIndicatorBackgroundAlpha()F

    move-result p0

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Xds;

    invoke-static {p1, p0}, LX/1Xds;->LIZLLL(Landroid/view/View;LX/1Xds;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object p0, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DONE:LX/1EnG;

    iput-object v0, p0, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v2, v0, LX/1ZH2;->LLJJIJIL:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_new_style_fans_club_join_dialog"

    const-string v0, "ttlive_icon_super_fan_text_unselected.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v2, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v2, :cond_0

    sget-object v1, LX/10mH;->LEFT:LX/10mH;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/10mF;->LIZ(LX/10mH;I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v1, v0, LX/1ZH2;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    const-string v0, "#000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v2, v0, LX/1ZH2;->LLJJIJIL:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_new_style_fans_club_join_dialog"

    const-string v0, "ttlive_icon_super_fan_text_selected.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v1, v0, LX/1ZH2;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_0

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Zgx;

    iget-object p1, p0, LX/1Zgx;->LIZIZ:Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DOING:LX/1EnG;

    iput-object v0, v1, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DOING:LX/1EnG;

    iput-object v0, v1, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DOING:LX/1EnG;

    iput-object v0, v1, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgx;

    iget-object v1, v0, LX/1Zgx;->LIZJ:LX/1EnH;

    sget-object v0, LX/1EnG;->DOING:LX/1EnG;

    iput-object v0, v1, LX/1EnH;->LIZ:LX/1EnG;

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XeU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS254S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XeT;

    iget-object p0, v0, LX/1XeT;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS254S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationCancel$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS254S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationEnd$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS254S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationRepeat$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS254S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$0(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$1(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$2(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$3(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$4(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$5(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$6(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$7(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$8(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS254S0200000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS254S0200000_43_I1;->onAnimationStart$9(LY/AAListenerS254S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
