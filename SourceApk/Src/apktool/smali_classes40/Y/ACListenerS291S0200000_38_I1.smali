.class public LY/ACListenerS291S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1NhD;LX/1NhC;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS291S0200000_38_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS291S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NhC;

    iget-object v0, v0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NhD;->LIZ:LX/1NUR;

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhD;

    iget-object v0, v0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NhD;

    iget-object v0, v1, LX/1NhD;->LJ:Landroid/widget/FrameLayout$LayoutParams;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhD;

    iget-object v0, v0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, LX/1NhC;->LJ:Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhD;

    invoke-virtual {v0}, LX/1NhD;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v5, v0}, LX/1NhF;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0aXq;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, LX/1Nzs;->getNeedScrollBar()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, LX/1Nzs;->getSpecList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0, v1}, LX/1Nzs;->K(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aXq;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, LX/1Nzs;->getSpecList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onLayoutChange$10(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1Ocg;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p2, 0x0

    const/16 p4, 0xc

    move p3, p2

    invoke-static/range {v2 .. v7}, LX/1Ocg;->LIZ(LX/1Ocg;IIIII)LX/1Ocg;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    iget-object p0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->SY(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    if-ne p2, p6, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    const/4 v1, 0x1

    if-ne p3, p7, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NhD;

    iget-object v0, v4, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    iget v1, v4, LX/1NhD;->LJIJJLI:I

    if-ne p7, v1, :cond_2

    iget v0, v4, LX/1NhD;->LJII:I

    sub-int/2addr v1, v0

    if-ne p3, v1, :cond_2

    invoke-virtual {v4}, LX/1NhD;->LIZ()V

    return-void

    :cond_2
    iget-object v3, v4, LX/1NhD;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NhC;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p6, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object p5, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJLIL:LX/033m;

    if-eqz p5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-le p3, p4, :cond_4

    invoke-virtual {p5}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJLL:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    add-int v0, p3, p3

    sub-int/2addr v0, p4

    invoke-virtual {p5, v0, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_0
    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p5, p3, v0}, LX/033m;->LIZ(II)V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJLL:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :cond_6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final onLayoutChange$4(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isFitToContents()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget-object p2, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/032S;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p1, LY/ARunnableS67S0200000_38_I1;

    const/16 p0, 0x70

    invoke-direct {p1, p3, p2, p0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a1992

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a1992

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Now;

    iget-object v1, v0, LX/1Now;->LLJJJIL:LX/0byT;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_0

    sget v0, LX/0byT;->LLJJIJIL:F

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0byU;->LIZ(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0QEz;->LJIIIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->bt()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const-string v2, "HangoutRoomFeedAssem"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v3, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isHotPathLogReduceOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed anchor changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_2
    :goto_0
    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Ts(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS291S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fragmentContainer set to VISIBLE after layout, anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS291S0200000_38_I1;->$t:I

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

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$0(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$1(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$2(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$3(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$4(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$5(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$6(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$7(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$8(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$9(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$10(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS291S0200000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS291S0200000_38_I1;->onLayoutChange$11(LY/ACListenerS291S0200000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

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
    .end packed-switch
.end method
