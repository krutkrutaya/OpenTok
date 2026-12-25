.class public abstract LX/1TDM;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/viewpager/widget/PagerAdapter;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1TD7;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:LX/1TDB;

.field public final LLJJJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1TDB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1TD7;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/1TDM;->LLJJIJI:LX/1TD7;

    iput-object p2, p0, LX/1TDM;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TDM;->LLJJJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TDM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TDM;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TDM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TDM;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TDB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TDB;->LJIIIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1TDM;->LLJJIJIL:LX/1TDB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1TDM;->LLJJIJIL:LX/1TDB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TDB;->LJIIIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TDB;

    iput-object v1, p0, LX/1TDM;->LLJJIJIL:LX/1TDB;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1TDB;->LJIIIZ(Z)V

    :cond_2
    return-void
.end method

.method public abstract LJJIJIL()V
.end method

.method public final LJJIJL(Z)V
    .locals 2

    iget-object v1, p0, LX/1TDM;->LLJJIJIL:LX/1TDB;

    instance-of v0, v1, LX/1TD6;

    if-eqz v0, :cond_1

    check-cast v1, LX/1TD6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1TD6;->LJIILIIL(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/1TDK;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TDK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1TDM;->LJJIJL(Z)V

    return-void
.end method

.method public final LJJIJLIJ(I)I
    .locals 2

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TDB;->LIZIZ()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJJIL(I)LX/1TDB;
    .locals 1

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TDB;

    if-nez v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, v4, LX/1TD6;

    if-eqz v0, :cond_1

    check-cast v4, LX/1TD6;

    invoke-virtual {v4}, LX/1TD6;->LJIJI()V

    iget-object v0, v4, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    instance-of v0, v4, LX/1TCP;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/1TCP;

    iget-object v0, v4, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    instance-of v0, v4, LX/1TDK;

    if-eqz v0, :cond_3

    check-cast v4, LX/1TDK;

    iget-object v0, v4, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, v4, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    if-ltz v3, :cond_7

    iget-object v0, v4, LX/1TDK;->LLJLLIL:LX/0bgk;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_a

    :cond_7
    :goto_1
    iget-object v0, v4, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v4, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1TDM;->LJJIZ(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->selectTab(LX/0xp7;)V

    :cond_b
    iget-object v0, v4, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_c
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final LJJJ(I)V
    .locals 4

    iget-object v0, p0, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TDB;

    instance-of v0, v3, LX/1TD6;

    if-eqz v0, :cond_1

    check-cast v3, LX/1TD6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1TD6;->LJIJJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/1TDK;

    if-eqz v0, :cond_0

    check-cast v3, LX/1TDK;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1TDK;->LJIIJ()I

    move-result v2

    iget-object v1, v3, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    iget-object v0, v3, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1TDM;->LJJJ(I)V

    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TDM;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1TDM;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1TDM;->LJJIJIL()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1TDM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
