.class public final LX/0fNN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$maybeQueueEligibleAwemesForFullFetchVhs$1"
    f = "PaidContentVideoHotSwapServiceImpl.kt"
    l = {
        0xc2,
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJJLIIL:LX/0fNV;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0fNK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/lifecycle/LifecycleCoroutineScope;LX/0fNV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0fNK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "LX/0fNV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0fNK;",
            "LX/03z4<",
            "-",
            "LX/0fNN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iput-object p2, p0, LX/0fNN;->LLJJIJIL:Ljava/util/List;

    iput p3, p0, LX/0fNN;->LLJJJ:I

    iput-object p4, p0, LX/0fNN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/0fNN;->LLJJJJ:Z

    iput-object p6, p0, LX/0fNN;->LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p7, p0, LX/0fNN;->LLJJJJLIIL:LX/0fNV;

    iput-object p8, p0, LX/0fNN;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/0fNN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/0fNN;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/0fNN;->LLJLIL:LX/0fNK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fNN;

    iget-object v1, p0, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v2, p0, LX/0fNN;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0fNN;->LLJJJ:I

    iget-object v4, p0, LX/0fNN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v5, p0, LX/0fNN;->LLJJJJ:Z

    iget-object v6, p0, LX/0fNN;->LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v7, p0, LX/0fNN;->LLJJJJLIIL:LX/0fNV;

    iget-object v8, p0, LX/0fNN;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/0fNN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v10, p0, LX/0fNN;->LLJL:Ljava/lang/String;

    iget-object v11, p0, LX/0fNN;->LLJLIL:LX/0fNK;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0fNN;-><init>(Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/lifecycle/LifecycleCoroutineScope;LX/0fNV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0fNK;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v10, "PaidContentVideoHotSwapServiceImpl@1955.maybeQueueEligibleAwemesForFullFetchVhs$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0fNN;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_10

    if-ne v0, v2, :cond_14

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v0, v4, LX/0fNN;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v5, v4, LX/0fNN;->LLJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-lt v8, v9, :cond_e

    if-ltz v5, :cond_e

    if-ge v5, v8, :cond_e

    div-int/lit8 v0, v5, 0x5

    rem-int/lit8 v7, v5, 0x5

    rsub-int/lit8 v5, v7, 0x5

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x5

    sub-int/2addr v6, v9

    if-ge v5, v2, :cond_8

    new-instance v7, Lkotlin/Pair;

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v6, 0x5

    if-gt v0, v8, :cond_3

    move v8, v0

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, LX/0fNN;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v8, :cond_6

    :cond_4
    iget-object v0, v4, LX/0fNN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v7, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-boolean v6, v4, LX/0fNN;->LLJJJJ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0, v6}, Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/0fNC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-ge v7, v2, :cond_b

    new-instance v7, Lkotlin/Pair;

    add-int/lit8 v0, v0, -0x5

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gt v6, v8, :cond_a

    move v8, v6

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    new-instance v7, Lkotlin/Pair;

    if-gez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gt v6, v8, :cond_d

    move v8, v6

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    new-instance v7, Lkotlin/Pair;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v12, v4, LX/0fNN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_11

    iget-object v11, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v14, v4, LX/0fNN;->LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v15, v4, LX/0fNN;->LLJJJJLIIL:LX/0fNV;

    iget-object v7, v4, LX/0fNN;->LLJJL:Ljava/lang/String;

    iget-object v6, v4, LX/0fNN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v4, LX/0fNN;->LLJL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0fNN;->LLJJJJ:Z

    iput-object v8, v4, LX/0fNN;->LL:Ljava/lang/Object;

    iput v9, v4, LX/0fNN;->LLJJIJI:I

    move-object/from16 v18, v5

    move/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;LX/0fNV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_10
    iget-object v8, v4, LX/0fNN;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0fN5;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0fN5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0fNM;

    iget-object v12, v4, LX/0fNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v14, v4, LX/0fNN;->LLJLIL:LX/0fNK;

    iget-object v15, v4, LX/0fNN;->LLJJL:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0fNM;-><init>(Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/util/List;LX/0fNK;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v4, LX/0fNN;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0fNN;->LLJJIJI:I

    invoke-static {v4, v0, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
