.class public LX/10yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10yz;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/10yz;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onPreDraw$0(LX/10yz;)Z
    .locals 4

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LA;

    iget-object v0, v0, LX/10LA;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LA;

    invoke-virtual {v0}, LX/10LA;->LIZ()V

    return v3

    :cond_0
    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LA;

    invoke-virtual {v0}, LX/10LA;->LIZ()V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/10LB;

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LA;

    invoke-direct {v1, v0}, LX/10LB;-><init>(LX/10LA;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return v3
.end method

.method public static final onPreDraw$1(LX/10yz;)Z
    .locals 12

    iget-object v9, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    const/4 p0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_8

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0zyh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zyh;->LL:LX/0zyc;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0zyc;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v0, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zyk;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/0zyc;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0zyc;->LIZJ:Ljava/lang/String;

    :goto_2
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0zyc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v4, v10, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/10RY;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-direct {v3, v4, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    const-string v0, "protocol_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "cart"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/10RY;->LJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    move-object v1, v11

    goto :goto_3

    :cond_5
    move-object v3, v11

    goto :goto_1

    :cond_6
    move-object v3, v11

    :cond_7
    move-object v2, v11

    goto :goto_2

    :cond_8
    return p0
.end method

.method public static final onPreDraw$10(LX/10yz;)Z
    .locals 4

    iget-object v1, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v1, LX/10lp;

    iget-object v3, v1, LX/10lp;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/10lp;->LLJZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/10lp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10lp;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v1, LX/10lp;

    iget-object v0, v1, LX/10lp;->LLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10lp;

    iget-object v0, v0, LX/10lp;->LLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10lp;

    iput-boolean v2, v0, LX/10lp;->LLJZ:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10lp;

    iget-boolean v0, v0, LX/10lp;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2
.end method

.method public static final onPreDraw$11(LX/10yz;)Z
    .locals 1

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fU;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fU;

    invoke-virtual {v0}, LX/10fU;->LJJLIIIIJ()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static final onPreDraw$12(LX/10yz;)Z
    .locals 3

    iget-object v2, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zqt;

    iget-boolean v0, v2, LX/0zqt;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0zqt;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0zqt;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/0zqt;->LIZLLL:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/0zqs;->LIZ(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqt;

    iget-object v0, v0, LX/0zqt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqt;

    invoke-virtual {v0}, LX/0zqt;->LIZ()V

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqt;

    iget-object v0, v0, LX/0zqt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onPreDraw$13(LX/10yz;)Z
    .locals 3

    iget-object p0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Aq;

    iget-object v0, p0, LX/10Aq;->LLJJIJI:LX/108N;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/108N;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Aq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Aq;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Aq;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/10Aq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/10Aq;->LLJJIJIIJIL:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2
.end method

.method public static final onPreDraw$14(LX/10yz;)Z
    .locals 0

    iget-object p0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast p0, LX/100O;

    invoke-virtual {p0}, LX/100O;->LIZLLL()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onPreDraw$2(LX/10yz;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->NY()V

    iget-object v7, v1, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIIJIL:LX/0zt3;

    if-eqz v5, :cond_2

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zt4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zt4;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0zt4;->LIZ:LX/0zrZ;

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJJ:Ljava/util/Set;

    iget-object v8, v9, LX/0zrZ;->id:Ljava/lang/String;

    iget-object v1, v9, LX/0zrZ;->source:LX/0zqP;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LY()LX/10RY;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->MY()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v11

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v13, "product_detail"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Xa3()I

    move-result v14

    iget-object v1, v9, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->PLATFORM:LX/0zqP;

    if-ne v1, v0, :cond_1

    const-string v15, "2"

    :goto_1
    const-string p0, "2"

    invoke-virtual/range {v10 .. v16}, LX/10RY;->LJJJJZI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v15, "1"

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final onPreDraw$3(LX/10yz;)Z
    .locals 4

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zvF;

    iget-object v0, v0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zvF;

    iget-object v0, v0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object p0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zvF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zvF;->LJFF:LX/10yz;

    iget-object v1, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    sget-object v0, LX/0zvZ;->LLJJIJIIJIL:LX/0zvZ;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0zvF;->LIZ:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Ko;->fling(I)V

    invoke-virtual {p0}, LX/0zvF;->LIZIZ()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/0zvF;->LIZ()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0zvZ;->LLJJIJIL:LX/0zvZ;

    iput-object v0, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    iget-object v0, p0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    iput-object v0, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0zvF;->LJ:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS74S0101000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS74S0101000_27_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onPreDraw$4(LX/10yz;)Z
    .locals 9

    iget-object v6, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v6, LX/0zvQ;

    iget-object v0, v6, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v5, v0, LX/0NiN;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v5, v0}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, v6, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object p0, v1, LX/0NiN;->LLJJIJIL:LX/10LI;

    iget-object v0, v6, LX/0zvQ;->LJ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0zvQ;->LJ:Landroid/view/View;

    :cond_0
    iget-object v0, v6, LX/0zvQ;->LJFF:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a701d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0zvQ;->LJFF:Landroid/view/View;

    :cond_1
    iget-object v7, v6, LX/0zvQ;->LJ:Landroid/view/View;

    iget-object v8, v6, LX/0zvQ;->LJFF:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0zvQ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/0zvQ;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0zvQ;->LIZIZ:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v6, LX/0zvQ;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object v0, v6, LX/0zvQ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/0zvQ;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, v6, LX/0zvQ;->LIZIZ:Landroid/graphics/Rect;

    iget-object v0, v6, LX/0zvQ;->LIZJ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return v4

    :cond_4
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public static final onPreDraw$5(LX/10yz;)Z
    .locals 15

    iget-object v3, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4a64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zrZ;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJ:Ljava/util/Set;

    iget-object v2, v0, LX/0zrZ;->id:Ljava/lang/String;

    iget-object v1, v0, LX/0zrZ;->source:LX/0zqP;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zrZ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ()LX/10RY;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v12, "product_detail"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Xa3()I

    move-result v13

    iget-object v1, v1, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->PLATFORM:LX/0zqP;

    if-ne v1, v0, :cond_5

    const-string v14, "2"

    :goto_3
    const-string p0, "1"

    invoke-virtual/range {v9 .. v15}, LX/10RY;->LJJJJZI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v14, "1"

    goto :goto_3

    :cond_6
    return v8
.end method

.method public static final onPreDraw$6(LX/10yz;)Z
    .locals 1

    iget-object p0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onPreDraw$7(LX/10yz;)Z
    .locals 7

    iget-object v4, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIIIZZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJII:LX/0zsm;

    if-eqz v6, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIIIZZ:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZIZ:LX/02LM;

    instance-of v0, v1, LX/0zsC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0zsC;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0zsC;->M3()LX/10RY;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/10RY;

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, LX/10RY;

    iget-object v1, v6, LX/0zsm;->LIZ:Ljava/util/Map;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v4, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v6, LX/0zsm;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v2, v6, LX/0zsm;->LIZ:Ljava/util/Map;

    iget v0, v6, LX/0zsm;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "product_detail"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/10RY;->LJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    return v5

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_6

    return v5
.end method

.method public static final onPreDraw$8(LX/10yz;)Z
    .locals 3

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    iget-object v1, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJLIL()V

    iget-object v0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->d0()V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onPreDraw$9(LX/10yz;)Z
    .locals 8

    iget-object p0, p0, LX/10yz;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJJLIIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJJJIL:I

    const/4 v5, 0x0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJJLIIL:Z

    :cond_0
    return v6

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJL:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v5, v1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    return v6

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "design_bottom_sheet"

    const-string v0, "id"

    invoke-static {v3, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJL:Landroid/view/View;

    if-nez v2, :cond_2

    return v6

    :cond_5
    move-object v2, v7

    goto :goto_0
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget v0, p0, LX/10yz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p0}, LX/10yz;->onPreDraw$14(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-static {p0}, LX/10yz;->onPreDraw$13(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p0}, LX/10yz;->onPreDraw$12(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/10yz;->onPreDraw$11(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p0}, LX/10yz;->onPreDraw$10(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p0}, LX/10yz;->onPreDraw$9(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0}, LX/10yz;->onPreDraw$8(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0}, LX/10yz;->onPreDraw$7(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p0}, LX/10yz;->onPreDraw$6(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0}, LX/10yz;->onPreDraw$5(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0}, LX/10yz;->onPreDraw$4(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0}, LX/10yz;->onPreDraw$3(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0}, LX/10yz;->onPreDraw$2(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0}, LX/10yz;->onPreDraw$1(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-static {p0}, LX/10yz;->onPreDraw$0(LX/10yz;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
