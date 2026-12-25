.class public final LX/1Hku;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Alz;

.field public final synthetic LLJJJIL:LX/05lQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05lQ<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0AxJ;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/03KJ;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;LX/05mb;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/1Hku;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, LX/1Hku;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hku;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1Hku;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1Hku;->LLJJJ:LX/0Alz;

    iput-object p5, p0, LX/1Hku;->LLJJJIL:LX/05lQ;

    iput-object p6, p0, LX/1Hku;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    new-instance v5, Lkotlin/ranges/IntRange;

    iget-object v0, p0, LX/1Hku;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LX/1Hku;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, LX/1Hku;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hku;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lkotlin/ranges/IntRange;

    if-nez v6, :cond_4

    move-object v3, v5

    :goto_0
    iget v8, v3, LX/03BF;->LL:I

    iget v7, v3, LX/03BF;->LLJJIJI:I

    if-gt v8, v7, :cond_5

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v1, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    if-gt v8, v0, :cond_3

    if-gt v1, v8, :cond_3

    iget-boolean v0, p0, LX/1Hku;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Hku;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1Hku;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1Hku;->LLJJJ:LX/0Alz;

    iget-object v3, p0, LX/1Hku;->LLJJJIL:LX/05lQ;

    new-instance v2, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    iget-object v1, p0, LX/1Hku;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v1, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-interface {v4, v3, v2}, LX/0Alz;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Lkotlin/ranges/IntRange;

    iget v0, v6, LX/03BF;->LL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v6, LX/03BF;->LLJJIJI:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Hku;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
