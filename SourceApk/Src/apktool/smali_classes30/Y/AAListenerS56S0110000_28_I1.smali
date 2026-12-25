.class public LY/AAListenerS56S0110000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AAListenerS56S0110000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LY/AAListenerS56S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p1, p0, LY/AAListenerS56S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZ:Z

    new-instance v1, LX/10zN;

    invoke-static {p1}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/10zN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS56S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationCancel$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS56S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationEnd$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS56S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationRepeat$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS56S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$0(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$1(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$2(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$3(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$4(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$5(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$6(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS56S0110000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS56S0110000_28_I1;->onAnimationStart$7(LY/AAListenerS56S0110000_28_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
