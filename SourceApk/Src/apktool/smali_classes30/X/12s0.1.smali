.class public final LX/12s0;
.super LX/12sM;
.source "SourceFile"

# interfaces
.implements LX/12s8;
.implements LX/0KkC;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LLJJIJI:LX/12rh;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final LLJJJ:LX/12s1;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;LX/12s4;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;)V
    .locals 8

    const v0, 0x7f0d02f0

    invoke-direct {p0, p4, v0}, LX/12sM;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p1, p0, LX/12s0;->LLJJIJI:LX/12rh;

    iput-object p3, p0, LX/12s0;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget v1, p2, LX/12s4;->LJ:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/12sM;->LL:Landroid/view/View;

    invoke-static {v1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_0
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/12sM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v7, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v7, p0, LX/12s0;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0nBO;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0nBO;-><init>(LX/03vl;I)V

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    new-instance v0, LX/12s1;

    invoke-direct {v0, p2}, LX/12s1;-><init>(LX/12s4;)V

    iput-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12s0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12s0;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12s0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, p0, LX/12s0;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12s0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/12s0;->LLJJJJJIL:LX/02zH;

    new-instance v5, LX/12s2;

    invoke-direct {v5, p0}, LX/12s2;-><init>(LX/12s0;)V

    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v2

    new-instance v1, LX/12rf;

    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v0

    invoke-direct {v1, p1, v0, p0, p3}, LX/12rf;-><init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;LX/0O6r;LX/12s0;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/12rv;

    invoke-direct {v0, p0}, LX/12rv;-><init>(LX/12s0;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-boolean v0, p2, LX/12s4;->LIZJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0603eb

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_3
    iget-boolean v0, p2, LX/12s4;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0KkD;->LL:LX/0KkD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KkD;->LLJJJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/emoji/model/Emoji;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget-object v0, v0, LX/12s1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    invoke-virtual {v0, v4}, LX/12s1;->LIZ(I)LX/0LPU;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    check-cast v2, LX/12qG;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, v2, LX/12qG;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v0, v1, LX/12s1;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/12s1;->LIZIZ(I)V

    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v1

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v0, v0, LX/12s1;->LIZLLL:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()LX/12s5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 5

    iget-object v4, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v1, v4, LX/12s1;->LIZLLL:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v4, p1}, LX/12s1;->LIZIZ(I)V

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v1, v0, LX/12s1;->LIZLLL:I

    invoke-virtual {p0}, LX/12s0;->LIZLLL()LX/0O6r;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/12s0;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()LX/0O6r;
    .locals 1

    iget-object v0, p0, LX/12s0;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6r;

    return-object v0
.end method

.method public final LJ()V
    .locals 5

    iget v1, p0, LX/12s0;->LLJJJJLIIL:I

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v0, v0, LX/12s1;->LIZLLL:I

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/12s0;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v1, v0, LX/12s1;->LIZLLL:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/12s0;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/12s0;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v0, p0, LX/12s0;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/12s0;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/12s0;->LLJJJJLIIL:I

    sub-int/2addr v0, v3

    if-ne v2, v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gez v0, :cond_6

    :goto_0
    iget-object v0, p0, LX/12s0;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v0, v0, LX/12s1;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v0, p0, LX/12s0;->LLJJJ:LX/12s1;

    iget v0, v0, LX/12s1;->LIZLLL:I

    iput v0, p0, LX/12s0;->LLJJJJLIIL:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/12s0;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget v0, p0, LX/12s0;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, p0, LX/12s0;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/12s0;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/12s0;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_2

    goto :goto_0
.end method
