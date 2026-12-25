.class public LY/AAListenerS46S0210000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS46S0210000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AAListenerS46S0210000_31_I1;->z2:Z

    iput-object p3, v0, LY/AAListenerS46S0210000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS46S0210000_31_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS46S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18tG;

    iget-object p0, v0, LX/18tG;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LY/AAListenerS46S0210000_31_I1;->z2:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    sget-object v1, LX/18op;->LIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04PO;->removeLast()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AAListenerS46S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LY/AAListenerS46S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-static {v0}, LX/18hx;->LIZ(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->DZ(Z)V

    iget-object v1, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v2, :cond_0

    const-string v1, "is_bottom_panel_showing"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->XY(Z)V

    iget-object v0, p0, LY/AAListenerS46S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->SY()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS46S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationCancel$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationCancel$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS46S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationEnd$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationEnd$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS46S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationRepeat$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationRepeat$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS46S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationStart$0(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS46S0210000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS46S0210000_31_I1;->onAnimationStart$1(LY/AAListenerS46S0210000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
