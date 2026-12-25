.class public LX/1UQh;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0xoI;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1URB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/02zD;

.field public LLJJJIL:LX/02zD;

.field public final LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Landroid/view/ViewTreeObserver;

.field public final LLJJJJLIIL:LX/1UQp;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LY/AsS49S0100000_41_I1;

.field public final LLJLIL:LX/1UR0;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/1UQG;

.field public LLJLLL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LX/1UQl;

.field public final LLLFF:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LLLFFI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public final LLLFZ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LLLI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LLLII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

.field public final LLLIIII:Lkotlin/jvm/internal/AwS593S0100000_41_I1;


# direct methods
.method public constructor <init>(LX/0xoI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1UQh;->LL:LX/0xoI;

    iput-object p2, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1UQh;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v0, LX/1UQp;

    invoke-direct {v0, p0}, LX/1UQp;-><init>(LX/1UQh;)V

    iput-object v0, p0, LX/1UQh;->LLJJJJLIIL:LX/1UQp;

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UQh;->LLJL:LY/AsS49S0100000_41_I1;

    new-instance v0, LX/1UR0;

    invoke-direct {v0, p0}, LX/1UR0;-><init>(LX/1UQh;)V

    iput-object v0, p0, LX/1UQh;->LLJLIL:LX/1UR0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UQh;->LLJZ:Z

    iget-object v0, p1, LX/0xoI;->LIZLLL:LX/1UQl;

    iput-object v0, p0, LX/1UQh;->LLLF:LX/1UQl;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLFF:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLFFI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLFZ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQh;I)V

    iput-object v1, p0, LX/1UQh;->LLLIIII:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;
    .locals 2

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URB;

    instance-of v0, v1, LX/1UR5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UR5;

    iget-object v0, v1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1UR7;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UR7;

    iget-object v0, v1, LX/1UR7;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()Ljava/lang/Integer;
    .locals 10

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return-object v9

    :cond_0
    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const v8, 0x7fffffff

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const v6, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/1UQh;->LLJLIL(I)Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, LX/1UQh;->LLJLLIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eq v6, v8, :cond_6

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1UQh;->LLJLIL(I)Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_6
    return-object v9
.end method

.method public LLJLLIL(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQh;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQh;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 4

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URB;

    instance-of v0, v1, LX/1UR5;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UR5;

    iget-object v0, v1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LLJZIJLIL()V
    .locals 3

    iget-object v0, p0, LX/1UQh;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/1UQh;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1UQh;->LLLF()V

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UQh;->LLJJJJLIIL:LX/1UQp;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1UQh;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method

.method public LLL(Ljava/util/List;ZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ">;ZZZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UQh;->LLJZ:Z

    iget-object v0, p0, LX/1UQh;->LLLF:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0IvQ;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->showSwitch:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQh;->LLJLLL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1UQh;->LLJZ:Z

    iget-object v3, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, LX/1UR8;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1UQh;->LLJZ:Z

    invoke-direct {v2, v1, v0}, LX/1UR8;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1UQh;->LLLF:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJII:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isBeautyMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1UR6;

    invoke-direct {v0, p4}, LX/1UR6;-><init>(Z)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1URA;

    invoke-direct {v0, p3}, LX/1URA;-><init>(Z)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isBeautyMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1UR7;

    invoke-direct {v0, v3}, LX/1UR7;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/1UR5;

    iget-boolean v0, p0, LX/1UQh;->LLJZ:Z

    invoke-direct {v1, v3, v0}, LX/1UR5;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1UQh;->LL:LX/0xoI;

    iget-boolean v0, v0, LX/0xoI;->LJI:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLF()V
    .locals 4

    iget-object v3, p0, LX/1UQh;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQh;->LLJJJJLIIL:LX/1UQp;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/1UQh;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LLLFZ(Ljava/lang/String;Z)V
    .locals 3

    iput-boolean p2, p0, LX/1UQh;->LLL:Z

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URB;

    instance-of v0, v1, LX/1UR6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UR6;

    iput-boolean p2, v1, LX/1UR6;->LIZJ:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, v1, LX/1UR6;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLLI(Z)V
    .locals 3

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URB;

    instance-of v0, v1, LX/1URA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1URA;

    iput-boolean p1, v1, LX/1URA;->LIZIZ:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLLII(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1UQh;->LLJZ:Z

    iget-object v0, p0, LX/1UQh;->LLLF:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URB;

    instance-of v0, v1, LX/1UR8;

    if-eqz v0, :cond_2

    check-cast v1, LX/1UR8;

    iput-boolean p1, v1, LX/1UR8;->LIZJ:Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1UR5;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UR5;

    iput-boolean p1, v1, LX/1UR5;->LIZJ:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1URB;

    iget v0, v0, LX/1URB;->LIZ:I

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1UQh;->LLJLIL:LX/1UR0;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1UQh;->LLJJJIL:LX/02zD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQh;->LLJL:LY/AsS49S0100000_41_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1UQh;->LLJZIJLIL()V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1UQh;->LLJZIJLIL:Z

    instance-of v0, p1, LX/1UQi;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1UR8;

    if-eqz v0, :cond_1

    check-cast v2, LX/1UR8;

    if-eqz v2, :cond_1

    check-cast p1, LX/1UQi;

    iput-object v2, p1, LX/1UQi;->LLJJJIL:LX/1UR8;

    iget-object v1, p1, LX/1UQi;->LLJJIJI:LX/1P53;

    iget-boolean v0, v2, LX/1UR8;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/1P53;->setCheckedNoEvent(Z)V

    iget-object v0, p1, LX/1UQi;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, v2, LX/1UR8;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1UQi;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/1UQi;->LLJJIJI:LX/1P53;

    new-instance v1, LX/1UQj;

    invoke-direct {v1, p1}, LX/1UQj;-><init>(LX/1UQi;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/03GT;

    invoke-direct {v0, v1}, LX/03GT;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/1P53;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/1UQi;->LLJJIJI:LX/1P53;

    invoke-static {v0}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    iget-object v1, p1, LX/1UQi;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/1HUu;

    invoke-direct {v0, p1}, LX/1HUu;-><init>(LX/1UQi;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_1
    :goto_1
    iput-boolean v3, p0, LX/1UQh;->LLJZIJLIL:Z

    return-void

    :cond_2
    iget-object v0, p1, LX/1UQi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1UQr;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UR7;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UR7;

    if-eqz v1, :cond_1

    check-cast p1, LX/1UQr;

    if-nez p2, :cond_8

    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_7

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LX/1UR7;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelIcon:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelIconList:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v1, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031Q;->setCustomSelected(Z)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isLocalItem()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getLocalIconResId()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getLocalIconResId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isBeautyMode()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/034l;->LLLLILI:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    :goto_5
    iget-object v2, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v7, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Ma(LX/034l;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-static {v0}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p1, v5, v6}, LX/1UQg;->g6(ZZ)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v1, LX/034l;->LLLLILI:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_6
    iget-object v0, p1, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    instance-of v0, p1, LX/1UQq;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1UR6;

    if-eqz v0, :cond_1

    check-cast v5, LX/1UR6;

    if-eqz v5, :cond_1

    check-cast p1, LX/1UQq;

    if-nez p2, :cond_b

    const/4 v1, 0x1

    :goto_6
    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {p1, v1, v4}, LX/1UQg;->g6(ZZ)V

    iget-object v1, p1, LX/1UQq;->LLJJLIIIJLLLLLLLZ:LX/034l;

    iget-boolean v0, v5, LX/1UR6;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/031Q;->setCustomSelected(Z)V

    iget-object v2, p1, LX/1UQq;->LLJJLIIIJLLLLLLLZ:LX/034l;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, v5, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Ma(LX/034l;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    instance-of v0, p1, LX/1UQk;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1URA;

    if-eqz v0, :cond_1

    check-cast v5, LX/1URA;

    if-eqz v5, :cond_1

    check-cast p1, LX/1UQk;

    if-nez p2, :cond_e

    const/4 v1, 0x1

    :goto_7
    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_d

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/1URA;->LIZIZ:Z

    invoke-virtual {p1, v0}, LX/1UQg;->n6(Z)V

    invoke-virtual {p1, v1, v4}, LX/1UQg;->g6(ZZ)V

    iget-object v2, p1, LX/1UQk;->LLJJLIIIJLLLLLLLZ:LX/034l;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, v5, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Ma(LX/034l;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    instance-of v0, p1, LX/1UQg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1UR5;

    if-eqz v0, :cond_1

    check-cast v2, LX/1UR5;

    if-eqz v2, :cond_1

    check-cast p1, LX/1UQg;

    if-nez p2, :cond_11

    const/4 v1, 0x1

    :goto_8
    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_10

    iget-object v0, p0, LX/1UQh;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    invoke-virtual {p1, v2, v1, v4}, LX/1UQg;->h6(LX/1UR5;ZZ)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq p2, v5, :cond_a

    const/4 v0, 0x2

    const v8, 0x7f0a3e3c

    const v3, 0x7f0d01c9

    const v9, 0x7f0a2e3f

    const v10, 0x7f0a3e3a

    const/4 v1, -0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    sget v0, LX/1UQg;->LLJJL:I

    iget-object v6, p0, LX/1UQh;->LLLF:LX/1UQl;

    iget v0, v6, LX/1UQl;->LJIILJJIL:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v0, v6, LX/1UQl;->LJIILJJIL:I

    invoke-static {v0, v3, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/1UQo;->LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;

    move-result-object v7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v6, LX/1UQl;->LIZ:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v6, LX/1UQl;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, LX/1UQg;

    invoke-direct {v2, v3, v6}, LX/1UQg;-><init>(Landroid/view/View;LX/1UQl;)V

    iget-object v0, p0, LX/1UQh;->LLLFF:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iput-object v0, v2, LX/1UQg;->LLJJJJJIL:LX/02zD;

    iget-object v0, p0, LX/1UQh;->LLLFFI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v0, v2, LX/1UQg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget v0, LX/1UQk;->LLJLIL:I

    iget-object v6, p0, LX/1UQh;->LLLF:LX/1UQl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d01cb

    invoke-static {v0, v3, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/1UQo;->LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;

    move-result-object v7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v11

    sget v0, LX/1UQg;->LLJJL:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v8, v6, LX/1UQl;->LJ:Z

    iget v1, v6, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v10, v8}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const v0, 0x7f040bd6

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v6, LX/1UQl;->LIZ:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, LX/1UQk;

    invoke-direct {v2, v3, v6}, LX/1UQk;-><init>(Landroid/view/View;LX/1UQl;)V

    iget-object v0, p0, LX/1UQh;->LLLII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iput-object v0, v2, LX/1UQk;->LLJL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    goto/16 :goto_1

    :cond_5
    sget v0, LX/1UQq;->LLJLIL:I

    iget-object v6, p0, LX/1UQh;->LLLF:LX/1UQl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d01ca

    invoke-static {v0, v3, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/1UQo;->LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;

    move-result-object v7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v11

    sget v0, LX/1UQg;->LLJJL:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v8, v6, LX/1UQl;->LJ:Z

    iget v1, v6, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v10, v8}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const v0, 0x7f040bd5

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v6, LX/1UQl;->LIZ:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, LX/1UQq;

    invoke-direct {v2, v3, v6}, LX/1UQq;-><init>(Landroid/view/View;LX/1UQl;)V

    iget-object v0, p0, LX/1UQh;->LLLIIII:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iput-object v0, v2, LX/1UQq;->LLJL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    goto/16 :goto_1

    :cond_8
    sget v0, LX/1UQr;->LLJLILLLLZIIL:I

    iget-object v6, p0, LX/1UQh;->LLLF:LX/1UQl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/1UQo;->LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;

    move-result-object v7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v11

    sget v0, LX/1UQg;->LLJJL:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v10, v6, LX/1UQl;->LJ:Z

    iget v1, v6, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v12, v10}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v6, LX/1UQl;->LIZ:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v6, LX/1UQl;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, LX/1UQr;

    invoke-direct {v2, v3, v6}, LX/1UQr;-><init>(Landroid/view/View;LX/1UQl;)V

    iget-object v0, p0, LX/1UQh;->LLLFZ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iput-object v0, v2, LX/1UQr;->LLJLIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    goto :goto_1

    :cond_a
    sget v0, LX/1UQi;->LLJJJJLIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01cc

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1UQi;

    invoke-direct {v2, v0, p0}, LX/1UQi;-><init>(Landroid/view/View;LX/1UQh;)V

    iget-object v0, p0, LX/1UQh;->LLLI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iput-object v0, v2, LX/1UQi;->LLJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_c

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_c
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1UQh;->LLJL:LY/AsS49S0100000_41_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/1UQh;->LLJLIL:LX/1UR0;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1UQh;->LLLF()V

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
