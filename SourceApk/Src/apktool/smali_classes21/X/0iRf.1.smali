.class public final LX/0iRf;
.super LX/0iRb;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:LX/0iOX;

.field public final LLJJIJI:LX/0iOY;

.field public LLJJIJIIJIL:LX/0iRh;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/0iRg;

.field public final LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

.field public final LLJJJJLIIL:LY/AObserverS186S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0iOX;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0iRb;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0iRf;->LL:LX/0iOX;

    check-cast p2, LX/0iRj;

    invoke-virtual {p2}, LX/0iRj;->getViewState()LX/0iOY;

    move-result-object v0

    iput-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    const/4 v0, -0x1

    iput v0, p0, LX/0iRf;->LLJJIJIL:I

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iRf;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iRf;->LLJJJJLIIL:LY/AObserverS186S0100000_19_I1;

    return-void
.end method


# virtual methods
.method public final LJJJJLL()V
    .locals 1

    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iRh;->LJJJJLL()V

    :cond_0
    return-void
.end method

.method public final g6(ILX/0iOZ;)V
    .locals 0

    return-void
.end method

.method public final h6(ILX/0iOZ;)V
    .locals 6

    iput p1, p0, LX/0iRf;->LLJJIJIL:I

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v3, p2, LX/0iOZ;->LIZIZ:LX/0iRh;

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    iget-object v1, p0, LX/0iRf;->LLJJJJ:LX/0iRg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    iput-object v4, p0, LX/0iRf;->LLJJJJ:LX/0iRg;

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0iRh;->LJJIJIIJIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v0, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {v3, v0}, LX/0iRh;->LJJIIZ(Z)V

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v0, v0, LX/0iOY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    invoke-interface {v3}, LX/0iRh;->onShow()V

    :cond_2
    iget-object v1, p0, LX/0iRf;->LLJJJJ:LX/0iRg;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v4, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    iput-object v4, p0, LX/0iRf;->LLJJJJ:LX/0iRg;

    iget v1, p0, LX/0iRf;->LLJJIJIL:I

    new-instance v0, LX/0iRg;

    invoke-direct {v0, p0, v3, v1}, LX/0iRg;-><init>(LX/0iRf;LX/0iRh;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    iput-object v0, p0, LX/0iRf;->LLJJJJ:LX/0iRg;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i6(Landroid/view/View;LX/0iRh;I)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, p0, LX/0iRf;->LL:LX/0iOX;

    instance-of v1, v7, LX/0iRj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v7, LX/0iRj;

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0iRj;->getMaxPageContentHeight$liveroomfunction_impl_release()I

    move-result v3

    :goto_1
    if-lez v5, :cond_7

    if-lez v3, :cond_7

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v0, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    invoke-interface {p2}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0iRj;->LLJLLIL:LX/0iRm;

    invoke-virtual {v0, v1, v2}, LX/0iRm;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_6

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0iRf;->LL:LX/0iOX;

    invoke-interface {p2}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0iOX;->LIZIZ(ILjava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v1, -0x2

    :cond_5
    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0, v6, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v0

    if-gtz v0, :cond_3

    return-void

    :cond_7
    return-void
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0iRf;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0iRf;->LLJJJJLIIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iRh;->onAttach()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0iRf;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0iRf;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0iRf;->LLJJJJLIIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iRh;->onHide()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    :cond_1
    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0iRh;->onDetach()V

    :cond_2
    return-void
.end method
