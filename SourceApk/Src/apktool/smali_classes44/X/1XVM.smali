.class public LX/1XVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WKi<",
            "TT;>;)V"
        }
    .end annotation

    iput p2, p0, LX/1XVM;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1XVM;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object p0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJI:LX/1JBt;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/1XVM;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WKi;

    iget-object p0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1WKr;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WKr;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$10(LX/1XVM;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wq1;

    iget-boolean v0, v1, LX/1Wq1;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Wq1;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wq1;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wrg;->LJI:Z

    iget-object v2, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wq1;

    invoke-virtual {v2}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1Wpn;

    invoke-direct {v0}, LX/1Wpn;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wq1;

    iget-object v1, p0, LX/1Wq1;->L:LX/1WqH;

    if-nez v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wq1;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wq1;->F:LX/1Wq5;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZIZ(LX/1Wr8;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$11(LX/1XVM;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wos;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Wos;->LJ:Z

    invoke-virtual {p1}, LX/1Wos;->LJFF()V

    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/1XVM;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XKc;

    invoke-virtual {p0}, LX/1XKO;->LJJIIZI()V

    return-void
.end method

.method public static final onViewAttachedToWindow$13(LX/1XVM;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XKd;

    invoke-virtual {p0}, LX/1XKO;->LJJIIZI()V

    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    invoke-virtual {v0}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iget-object v0, v0, LX/1WEh;->LLLLLZIL:LX/1WEe;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    invoke-virtual {v0}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iget-object v0, v0, LX/1WEh;->LLLLLZIL:LX/1WEe;

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$3(LX/1XVM;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iget-object v0, v0, LX/1WEh;->LLLLLILLIL:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WEh;->LJJIJIIJIL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/1WEh;->LJJIJIIJI()V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iput-object v1, v0, LX/1WEh;->LLLLLLL:Landroid/view/View;

    iput-object v1, v0, LX/1WEh;->LLLLLLLLL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iget-object v0, v0, LX/1WEh;->LLLLLLZ:LX/1WEk;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iput-object v1, v0, LX/1WEh;->LLLLLLZZ:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/1XVM;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/1XVM;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object p1

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/1XVM;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WcP;

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    invoke-virtual {v0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iget-object v0, v0, LX/1WEg;->LLLLLZIL:LX/1WEf;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    invoke-virtual {v0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iget-object v0, v0, LX/1WEg;->LLLLLZIL:LX/1WEf;

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/1XVM;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iget-object v0, v0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WEg;->LJJIJIIJIL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/1WEg;->LJJIJIIJI()V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iput-object v1, v0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    iput-object v1, v0, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iget-object v0, v0, LX/1WEg;->LLLLLLZ:LX/1WEl;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iput-object v1, v0, LX/1WEg;->LLLLLLZZ:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/1XVM;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/1XVM;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WKi;

    iget-object p0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1WKr;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WKr;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/1XVM;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wq1;

    iget-object p1, p0, LX/1Wq1;->L:LX/1WqH;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1Wq1;->F:LX/1Wq5;

    invoke-virtual {p1, p0}, LX/1WqH;->LIZLLL(LX/1Wr8;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/1XVM;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wos;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Wos;->LJ:Z

    iget-boolean v0, v1, LX/1Wos;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Wos;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WqH;

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wos;

    iget-object v0, v0, LX/1Wos;->LJIIIZ:LX/1Wor;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZLLL(LX/1Wr8;)V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wos;

    iput-boolean v2, v0, LX/1Wos;->LJI:Z

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/1XVM;Landroid/view/View;)V
    .locals 0

    sget-object p1, LX/1XKQ;->LIZ:LX/1XKQ;

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XKc;

    iget p0, p0, LX/1XKO;->LJIIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1XKQ;->LIZIZ(I)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$13(LX/1XVM;Landroid/view/View;)V
    .locals 0

    sget-object p1, LX/1XKQ;->LIZ:LX/1XKQ;

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XKd;

    iget p0, p0, LX/1XKO;->LJIIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1XKQ;->LIZIZ(I)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    invoke-virtual {v0}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEh;

    iget-object v0, v0, LX/1WEh;->LLLLLZIL:LX/1WEe;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/1XVM;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WEh;

    iget-object v0, p0, LX/1WEh;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1WEh;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wei;

    iget v0, v1, LX/1Wei;->LLLIILIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Wei;->LLLIILIL:I

    invoke-virtual {v1}, LX/1Wei;->LLJZIJLIL()V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wei;

    invoke-virtual {v0}, LX/1Wei;->LLLFZ()V

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wei;

    invoke-virtual {v0}, LX/1Wei;->LLLFF()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v1, LX/1W8A;

    iget-object v0, v1, LX/1W8A;->LLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1W8A;->LLLIIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W8A;

    invoke-virtual {v0}, LX/1W8A;->LLLFF()V

    iget-object p1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W8A;

    iget-boolean v0, p1, LX/1W8A;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/1W8A;->LLLIIIIL:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1W8A;->LLLIIIL:Z

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/1XVM;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/1XVM;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WcP;

    iget-object v0, v1, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object p1, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WcP;

    iget-object p0, p1, LX/1WcP;->LJIJJ:LX/1WcL;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/1XVM;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    invoke-virtual {v0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v1

    iget-object v0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEg;

    iget-object v0, v0, LX/1WEg;->LLLLLZIL:LX/1WEf;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/1XVM;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/1XVM;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WEg;

    iget-object v0, p0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1WEg;->LJJIJIIJI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1XVM;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$13(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$12(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$11(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$10(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$9(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$8(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$7(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$6(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$5(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$4(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$3(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$2(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$1(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewAttachedToWindow$0(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1XVM;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$13(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$12(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$11(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$10(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$9(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$8(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$7(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$6(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$5(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$4(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$3(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$2(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$1(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVM;

    invoke-static {v0, p1}, LX/1XVM;->onViewDetachedFromWindow$0(LX/1XVM;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
