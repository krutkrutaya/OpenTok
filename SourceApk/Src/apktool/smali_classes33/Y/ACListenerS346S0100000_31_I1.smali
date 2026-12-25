.class public LY/ACListenerS346S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS346S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Jj;

    iget-object p0, p0, LX/19Jj;->LLLIIII:LX/19Jm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/19Jm;->LJJIJIIJI()Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/196e;

    invoke-virtual {p0}, LX/196e;->LLLLLIL()V

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/199b;

    iget-object p4, p0, LX/199b;->LLLFF:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/19AR;

    iget-object p3, p0, LX/19AR;->LJIJI:Lkotlin/jvm/functions/Function1;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-direct {p2, p1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->dZ(LX/18LM;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->VY()LX/18gd;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->VY()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, v6, LX/03BF;->LL:I

    iget v0, v6, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_0

    if-gt v1, v4, :cond_0

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->ZY(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJZIJLIL:LX/0osl;

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, v0, LX/0osl;->LIZ:LX/0osk;

    const/16 v0, 0x3c7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osk;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->BZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/ATListenerS397S0100000_31_I1;

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIIL:F

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->DZ(Z)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->uZ()Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->nZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIIL:F

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIIL:F

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLFFI:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->uZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xfa

    :goto_1
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/AAListenerS319S0100000_31_I1;

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AAListenerS319S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLFZ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->uZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x15e

    goto :goto_1

    :cond_6
    const/16 v0, 0xc

    goto/16 :goto_0
.end method

.method public static final onLayoutChange$2(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLLL()LX/036q;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLFZ()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/036q;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qP;

    invoke-virtual {v0}, LX/18qP;->LLJZIJLIL()V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qP;

    iget-object v0, v0, LX/18yO;->LLJLL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/18zP;

    iget-object p2, p3, LX/18zP;->LLLFFI:LX/033b;

    if-eqz p2, :cond_0

    new-instance p1, LY/ARunnableS80S0100000_31_I1;

    const/16 p0, 0x27

    invoke-direct {p1, p3, p0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vi;

    invoke-virtual {v0}, LX/18vi;->LLJZ()V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vi;

    iget-object v0, v0, LX/18yO;->LLJLL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18sY;

    invoke-virtual {v0}, LX/18sY;->LLJLL()V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18sY;

    iget-object v0, v0, LX/18yO;->LLJLL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_6

    if-eq p4, p8, :cond_6

    iget-object p3, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/18dS;

    iget-object p0, p3, LX/18dS;->LLLIZZ:LX/190o;

    if-eqz p0, :cond_0

    iget-object p2, p0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object p1, p3, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    sget p0, LX/18dT;->LIZ:I

    iget-boolean p0, p3, LX/18dS;->LLLILZLLLI:Z

    invoke-static {p1, p2, p0, p4}, LX/18dT;->LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZI)V

    :cond_2
    iget-object p0, p3, LX/18dS;->LLLJ:LX/190o;

    if-eqz p0, :cond_3

    iget-object p2, p0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-nez p2, :cond_4

    :cond_3
    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p3, p2}, LX/18dS;->LLLLLILLIL(Ljava/util/List;)V

    iget-object p1, p3, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    sget p0, LX/18dT;->LIZ:I

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p4}, LX/18dT;->LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZI)V

    :cond_5
    invoke-virtual {p3, p2}, LX/18dS;->LLLLLIL(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18qT;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/18qT;->LLJZ:Ljava/lang/Float;

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qT;

    invoke-virtual {v0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qT;

    invoke-virtual {v0}, LX/18qU;->v3()LX/18VV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0owk;

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qT;

    invoke-virtual {v0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qT;

    invoke-virtual {v0, v3}, LX/18qT;->a4(Z)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qT;

    iget-object v1, v0, LX/18qT;->LLJLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18iI;

    invoke-virtual {v0}, LX/18iI;->IK0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18iI;

    invoke-virtual {v0}, LX/18iI;->w92()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18iI;

    iget-object v0, v0, LX/18iI;->LLJJJJ:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LY/ATListenerS397S0100000_31_I1;

    iget-object v1, p0, LY/ACListenerS346S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18iI;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS346S0100000_31_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$0(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$1(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$2(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$3(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$4(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$5(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$6(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$7(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$8(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$9(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$10(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$11(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS346S0100000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS346S0100000_31_I1;->onLayoutChange$12(LY/ACListenerS346S0100000_31_I1;Landroid/view/View;IIIIIIII)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
