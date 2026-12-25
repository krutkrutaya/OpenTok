.class public final LX/1CPW;
.super LX/1COk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COk<",
        "LX/1CNU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLL:I

.field public final LLLF:I

.field public LLLFF:Z

.field public LLLFFI:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1COF;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LX/1COk;-><init>(Landroid/view/View;LX/1COF;)V

    iput-object p1, p0, LX/1CPW;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a9dfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0xa0a0b

    iput v0, p0, LX/1CPW;->LLL:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1CPW;->LLLF:I

    const/4 v0, -0x1

    iput v0, p0, LX/1CPW;->LLLFFI:I

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "LLJJL"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mTouchSlop"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    int-to-float v1, v4

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0G5P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;->multiTabOffscreenPageLimit:I

    if-ltz v0, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1CPZ;

    invoke-direct {v0, p0}, LX/1CPZ;-><init>(LX/1CPW;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final D6()V
    .locals 2

    invoke-virtual {p0}, LX/1COk;->p6()V

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, LX/1CNU;->LJJIFFI:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1CPW;->Y6(IZ)LX/1COC;

    return-void
.end method

.method public final E6()V
    .locals 7

    invoke-super {p0}, LX/1COk;->E6()V

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v6, v0, LX/1CNU;->LJJIFFI:I

    const/4 v5, 0x0

    invoke-virtual {p0, v6, v5}, LX/1CPW;->Y6(IZ)LX/1COC;

    sget-object v0, LX/1CPA;->LIZ:LX/1CPA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1CPA;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1COC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1COC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v6, :cond_2

    iget-object v0, v1, LX/1COC;->LL:LX/1CYv;

    invoke-static {v0, v5}, LX/1CP9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final U6()V
    .locals 4

    iget v3, p0, LX/1CPW;->LLLFFI:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1COC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1COC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1COC;->n6()V

    invoke-virtual {v1}, LX/1COC;->m6()V

    iput v2, p0, LX/1CPW;->LLLFFI:I

    invoke-virtual {p0, v1}, LX/1CPW;->a7(LX/1COC;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final V6()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final X6(I)V
    .locals 8

    iget-object v6, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v6, LX/1CNU;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v5, v6, LX/1CNU;->LJJIFFI:I

    sget-object v0, LX/0G5P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;->multiTabOffscreenPageLimit:I

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_6

    if-ne v5, p1, :cond_6

    iget v0, p0, LX/1CPW;->LLLFFI:I

    if-eq v0, p1, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v2}, LX/1CPW;->Y6(IZ)LX/1COC;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iput v4, p0, LX/1CPW;->LLLFFI:I

    invoke-virtual {p0, v0}, LX/1CPW;->a7(LX/1COC;)V

    return-void

    :cond_6
    iget v0, v6, LX/1CNU;->LJJIFFI:I

    iput v0, v6, LX/1CNU;->LJJII:I

    iput p1, v6, LX/1CNU;->LJJIFFI:I

    invoke-virtual {p0, v5, v3}, LX/1CPW;->Y6(IZ)LX/1COC;

    invoke-virtual {p0, p1, v2}, LX/1CPW;->Y6(IZ)LX/1COC;

    move-result-object v0

    if-eqz v1, :cond_10

    if-nez v0, :cond_f

    iput p1, p0, LX/1CPW;->LLLFFI:I

    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_7

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CPl;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v5

    check-cast v5, LX/1CPl;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1CPl;->LL:LX/1CZt;

    invoke-virtual {v0}, LX/1CZt;->getSelectedPosition()I

    move-result v0

    if-eq p1, v0, :cond_8

    iget-object v0, v5, LX/1CPl;->LL:LX/1CZt;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1CSX;

    if-eqz v0, :cond_8

    check-cast v1, LX/1CSX;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1CPl;->LL:LX/1CZt;

    invoke-virtual {v0}, LX/1CZt;->getSelectedPosition()I

    move-result v0

    if-ne v0, v4, :cond_e

    const-string v1, "default"

    :goto_2
    iget-object v0, v5, LX/1CPl;->LL:LX/1CZt;

    invoke-virtual {v0, v3, p1, v1}, LX/1CZt;->LJFF(ZILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v0

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/1CPd;->LJ(I)V

    :cond_9
    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CLT;

    if-eqz v1, :cond_c

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, LX/1CLT;->LJIIL:I

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1CLy;->LIZJ()LX/1CM1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->nameEn:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    iput-object v0, v1, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CLT;

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v7, v5, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name_en"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    iget v0, v5, LX/1CLT;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    iget-object v2, v5, LX/1CLT;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "mix_mall_current_tab"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const-string v3, "previous_list_name"

    iget-object v2, v5, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    const-string v1, "slide"

    goto/16 :goto_2

    :cond_f
    iput v4, p0, LX/1CPW;->LLLFFI:I

    invoke-virtual {p0, v0}, LX/1CPW;->a7(LX/1COC;)V

    goto/16 :goto_1

    :cond_10
    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/1CPW;->a7(LX/1COC;)V

    goto/16 :goto_1
.end method

.method public final Y6(IZ)LX/1COC;
    .locals 5

    invoke-virtual {p0}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/1COC;

    if-eqz v0, :cond_5

    check-cast v4, LX/1COC;

    :goto_1
    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1COC;->m6()V

    :cond_0
    return-object v4

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1COC;->LL:LX/1CYv;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    iget-object v0, v4, LX/1COC;->LL:LX/1CYv;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/1COC;->LL:LX/1CYv;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1COk;

    if-eqz v0, :cond_2

    check-cast v1, LX/1COk;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1COk;->E6()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/1COC;->LLJJJJ:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1COC;->LL:LX/1CYv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/1COC;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public final a7(LX/1COC;)V
    .locals 3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/0Frs;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Frs;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1COz;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1COz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1COz;->LIZIZ(LX/0Frs;I)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final c7(LX/1CNU;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1CNU;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;->gradientColorDark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;

    :goto_0
    if-eqz v3, :cond_3

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v3, v0}, LX/1Cab;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;Landroid/view/View;)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/1CNU;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;->gradientColor:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1CPW;->LLJZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1CNU;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;->colorDark:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    iget v1, p0, LX/1CPW;->LLLF:I

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/1CNU;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;->color:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_6
    iget v1, p0, LX/1CPW;->LLL:I

    goto :goto_2
.end method

.method public final j6(LX/0G9M;)V
    .locals 8

    check-cast p1, LX/1CNU;

    iget-boolean v0, p0, LX/1CPW;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1CN0;

    invoke-direct {v0, p0}, LX/1CN0;-><init>(LX/1CPW;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v6, -0x1

    iput v6, p0, LX/1CPW;->LLLFFI:I

    sget-object v7, LX/0G5P;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;->multiTabOffscreenPageLimit:I

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-lez v0, :cond_3

    iget-object v0, p1, LX/1CNU;->LJJIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_e

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_3
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/1CPX;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/1CPX;

    if-eqz v2, :cond_4

    iput-object p1, v2, LX/1CPX;->LLJJIJI:LX/1CNU;

    iget-object v1, v2, LX/1CPX;->LLJJIJIIJIL:LX/0FyO;

    iget-object v0, p1, LX/1CNU;->LJJIII:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0FyO;->LJFF(Ljava/util/List;)V

    invoke-static {v1, v4}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_4
    iget v1, p1, LX/1CNU;->LJJI:I

    if-ne v1, v6, :cond_5

    iget v1, p1, LX/1CNU;->LJJ:I

    :cond_5
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    invoke-virtual {p0, v1}, LX/1CPW;->X6(I)V

    invoke-virtual {p0, p1}, LX/1CPW;->c7(LX/1CNU;)V

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v2

    const-class v1, LX/1CPY;

    new-instance v0, LX/1CPY;

    invoke-direct {v0, p0}, LX/1CPY;-><init>(LX/1CPW;)V

    invoke-interface {v2, v1, v0}, LX/0G3F;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    iget-boolean v0, p0, LX/1CPW;->LLLFF:Z

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;->multiTabOffscreenPageLimit:I

    if-ltz v0, :cond_d

    if-lez v0, :cond_d

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    :cond_7
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1CLy;->LIZJ()LX/1CM1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->tabSwitchMode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_c

    :cond_8
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-boolean v0, v0, LX/1CO8;->LIZIZ:Z

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    :goto_2
    iput-boolean v4, p0, LX/1CPW;->LLLFF:Z

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v1, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    const-string v3, "t_tabbar_load_end"

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v2, v1, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_tabbar_update_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    iget-object v2, v1, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, p0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0PER;

    invoke-direct {v1, p0, v5}, LX/0PER;-><init>(LX/1CPW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcMallMemOptConfig;->multiTabOffscreenPageLimit:I

    if-ltz v0, :cond_2

    if-lez v0, :cond_2

    if-gt v0, v1, :cond_2

    move v1, v0

    goto/16 :goto_0
.end method
