.class public final LX/1Lss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Lsn;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

.field public final LIZJ:Z

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:D

.field public LJFF:J

.field public LJI:LX/1Lt8;

.field public LJII:I

.field public LJIIIIZZ:J

.field public final LJIIIZ:LY/AsS46S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Lsn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lss;->LIZ:LX/1Lsn;

    sget-object v1, LX/1LtB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    iput-object v0, p0, LX/1Lss;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    iput-boolean v0, p0, LX/1Lss;->LIZJ:Z

    sget-object v0, LX/1Lt8;->DOWN:LX/1Lt8;

    iput-object v0, p0, LX/1Lss;->LJI:LX/1Lt8;

    new-instance v1, LY/AsS46S0100000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Lss;->LJIIIZ:LY/AsS46S0100000_37_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Lss;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Lss;->LJIIIZ:LY/AsS46S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lss;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Lss;->LJ:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Lss;->LJFF:J

    iput-wide v0, p0, LX/1Lss;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1Lss;->LJII:I

    return-void
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    new-array v2, v0, [I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v2}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v1}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v9, :cond_8

    if-ltz v8, :cond_8

    iget-wide v0, p0, LX/1Lss;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    iget-object v10, p0, LX/1Lss;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    iget v7, v10, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    const/4 v5, 0x0

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget v4, v10, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    if-ge v4, v7, :cond_1

    move v4, v7

    :cond_1
    iget-object v1, p0, LX/1Lss;->LJI:LX/1Lt8;

    sget-object v0, LX/1Lt8;->UP:LX/1Lt8;

    if-eq v1, v0, :cond_3

    iget v0, v10, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    int-to-double v2, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    int-to-double v0, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v2

    cmpg-double v10, v0, v11

    if-gez v10, :cond_2

    move-wide v0, v11

    :cond_2
    cmpg-double v10, v13, v2

    if-lez v10, :cond_3

    cmpl-double v10, v13, v0

    if-ltz v10, :cond_d

    move v7, v4

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1Lss;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    iget v11, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    iget-object v0, p0, LX/1Lss;->LJI:LX/1Lt8;

    sget-object v1, LX/1Lt7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eq v0, v2, :cond_b

    if-ne v0, v4, :cond_f

    new-instance v10, Lkotlin/ranges/IntRange;

    sub-int v1, v9, v7

    if-gez v1, :cond_a

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr v9, v2

    invoke-direct {v10, v0, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Lkotlin/ranges/IntRange;

    if-ltz v1, :cond_5

    move v5, v1

    :cond_5
    add-int/2addr v8, v11

    invoke-direct {v3, v5, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_2
    invoke-virtual {v10}, LX/03BF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/1Lss;->LIZ:LX/1Lsn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/03BF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v10, LX/03BF;->LL:I

    if-ltz v0, :cond_7

    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1Lsn;->LJ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v5, LX/1Lsn;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v2, :cond_9

    iget-object v2, v5, LX/1Lsn;->LIZLLL:LX/033M;

    if-nez v2, :cond_9

    move-object v0, v6

    :goto_3
    iput-object v0, v5, LX/1Lsn;->LJ:LX/040a;

    :cond_7
    invoke-virtual {v3}, LX/03BF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/1Lss;->LIZ:LX/1Lsn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/03BF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v5, LX/1Lsn;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v2, :cond_e

    iget-object v2, v5, LX/1Lsn;->LIZLLL:LX/033M;

    if-nez v2, :cond_e

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Lsq;

    invoke-direct {v0, v5, v10, v6}, LX/1Lsq;-><init>(LX/1Lsn;Lkotlin/ranges/IntRange;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_3

    :cond_a
    move v0, v1

    goto :goto_1

    :cond_b
    new-instance v10, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v8, 0x1

    add-int/2addr v8, v7

    invoke-direct {v10, v0, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Lkotlin/ranges/IntRange;

    sub-int/2addr v9, v11

    if-ltz v9, :cond_c

    move v5, v9

    :cond_c
    invoke-direct {v3, v5, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_2

    :cond_d
    sub-double/2addr v13, v2

    sub-double/2addr v0, v2

    div-double/2addr v13, v0

    int-to-double v2, v7

    sub-int v0, v4, v7

    int-to-double v0, v0

    mul-double/2addr v13, v0

    add-double/2addr v2, v13

    double-to-int v0, v2

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v7

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Lsr;

    invoke-direct {v0, v5, v3, v6}, LX/1Lsr;-><init>(LX/1Lsn;Lkotlin/ranges/IntRange;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    return-void
.end method
