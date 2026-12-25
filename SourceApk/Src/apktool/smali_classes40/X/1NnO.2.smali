.class public final LX/1NnO;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NnN;


# direct methods
.method public constructor <init>(LX/1NnN;)V
    .locals 0

    iput-object p1, p0, LX/1NnO;->LL:LX/1NnN;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sea_image_smart_cut, PdpHead, onPageScrollStateChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1NnO;->LL:LX/1NnN;

    iput-boolean v1, v0, LX/1NnN;->LLJLLL:Z

    iget-object v0, v0, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1NnN;->LLL:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NnN;->LLJLLL:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v3, p0, LX/1NnO;->LL:LX/1NnN;

    iget-object v1, v3, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1NnN;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/1NnN;->LIZLLL(I)I

    move-result v4

    iget-object v0, v3, LX/1NnN;->LLJJJ:LX/1NnM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    if-ltz v1, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v3, v2}, LX/1NnN;->LIZLLL(I)I

    move-result v0

    if-eq v4, v0, :cond_2

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    float-to-int v1, v1

    iget-object v0, v3, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, LX/1NnN;->LJI(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 8

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1NnO;->LL:LX/1NnN;

    iget-object v1, v2, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    sget-object v0, LX/1Elc;->DEFAULT_SELECT:LX/1Elc;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1NnE;->LIZLLL:LX/0kjf;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_10

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    iget-object v0, v1, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1NnE;->LIZLLL:LX/0kjf;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0kjf;->LIZIZ:Z

    if-ne v0, v5, :cond_f

    :goto_1
    iget-object v2, v1, LX/1NnN;->LLJJJ:LX/1NnM;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iput-object v3, v2, LX/1NnM;->LLJJJJLIIL:LX/1Elc;

    iget v1, v2, LX/1NnM;->LLJJJ:I

    if-eq p1, v1, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/1NnM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/1NnL;

    if-eqz v0, :cond_2

    check-cast v1, LX/1NnL;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1NnL;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v1, LX/1NnL;->LLJLLL:Z

    invoke-virtual {v1, v3}, LX/1NnL;->q6(LX/1Elc;)V

    :cond_2
    iput p1, v2, LX/1NnM;->LLJJJ:I

    iget-object v0, v2, LX/1NnM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/1NnL;

    if-eqz v0, :cond_3

    check-cast v1, LX/1NnL;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v2, LX/1NnM;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnL;

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1, p1, v3}, LX/1NnL;->LLJJJIL(ILX/1Elc;)V

    :cond_5
    iget-object v0, v2, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1NnR;->LJIJI:LX/0kjf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1NnM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;->LJ(I)V

    :cond_6
    iget-object v4, p0, LX/1NnO;->LL:LX/1NnN;

    iget-object v3, v4, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iget-object v1, v4, LX/1NnN;->LLJLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/1NnN;->LJ(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/1NnN;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/1NnN;->LLJJLIIIJLLLLLLLZ:LX/1Nno;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, v3}, LX/1Nno;->LLJJJIL(ILX/1Elc;)V

    :cond_9
    iget-object v0, v4, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1Nno;

    if-eqz v0, :cond_a

    check-cast v1, LX/1Nno;

    invoke-interface {v1, p1, v3}, LX/1Nno;->LLJJJIL(ILX/1Elc;)V

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/1NnT;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v6, v1, LX/1NnT;->LLJJIJIIJIL:Z

    instance-of v0, v1, LX/1Nnp;

    if-eqz v0, :cond_c

    check-cast v1, LX/1Nnp;

    invoke-interface {v1}, LX/1Nnp;->LIZJ()V

    goto :goto_5

    :cond_d
    move-object v1, v7

    goto/16 :goto_3

    :cond_e
    move-object v1, v7

    goto/16 :goto_2

    :cond_f
    iput-boolean v5, v1, LX/1NnN;->LLJJJJLIIL:Z

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    iget-object v0, v1, LX/1NnN;->LLJLLIL:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1NnN;->setFirstGlide(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    sget-object v0, LX/1Elc;->NONE:LX/1Elc;

    iput-object v0, v1, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iget v0, v1, LX/1NnN;->LLJLIL:I

    if-ne p1, v0, :cond_18

    const/4 v3, 0x1

    :goto_7
    iget-object v0, v1, LX/1NnN;->LLL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/1NnO;->LL:LX/1NnN;

    invoke-virtual {v1}, LX/1NnN;->getDefaultListIndex()I

    move-result v0

    if-ne v0, p1, :cond_17

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1NnN;->LLL:Ljava/lang/Boolean;

    :cond_13
    iget-object v4, p0, LX/1NnO;->LL:LX/1NnN;

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    :goto_9
    iget-object v0, p0, LX/1NnO;->LL:LX/1NnN;

    iput p1, v0, LX/1NnN;->LLJLIL:I

    return-void

    :cond_15
    iget-object v0, v4, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_16
    iput-object v7, v4, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, v4, LX/1NnN;->LLJLLL:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, p1}, LX/1NnN;->LIZLLL(I)I

    move-result v3

    iget-object v0, v4, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_14

    if-eq v3, v2, :cond_14

    const/4 v0, 0x2

    new-array v1, v0, [F

    int-to-float v0, v2

    aput v0, v1, v6

    int-to-float v0, v3

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS4S0101000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0}, LY/ALAdapterS4S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    goto :goto_7
.end method
