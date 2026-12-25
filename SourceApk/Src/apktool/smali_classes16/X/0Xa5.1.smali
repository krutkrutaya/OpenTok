.class public final LX/0Xa5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadPrefetchData$1"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x24d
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0Xa5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xa5;->LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    iput-object p2, p0, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-wide p3, p0, LX/0Xa5;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Xa5;

    iget-object v1, p0, LX/0Xa5;->LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    iget-object v2, p0, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-wide v3, p0, LX/0Xa5;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Xa5;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;JLX/03z4;)V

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
    .locals 20

    const-string v9, "FeedSkylightListViewModel@458.loadPrefetchData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0Xa5;->LL:I

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v13, :cond_c

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_0
    iget-object v0, v5, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    iput-boolean v13, v2, LX/0K6t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0K6t;->LIZIZ:J

    iget-object v0, v5, LX/0Xa5;->LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    iget-wide v6, v5, LX/0Xa5;->LLJJIJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    if-eqz v7, :cond_2

    iget-object v6, v5, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    const-string v0, "1"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0K6t;->LIZJ:Z

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    const-string v0, "2"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/0K6t;->LIZLLL:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xa5;->LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-static {v13, v0}, LX/0ILy;->LJIILIIL(ZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    iget-object v0, v5, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XbZ;

    iget-wide v11, v5, LX/0Xa5;->LLJJIJIL:J

    iget-object v14, v5, LX/0Xa5;->LLJJIJI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    new-instance v15, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, v5, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;I)V

    const-string v16, ""

    sget-object v0, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IHA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;->sceneConfigs:Ljava/util/List;

    iget-wide v2, v5, LX/0Xa5;->LLJJIJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->scene:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_7

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;

    if-eqz v6, :cond_a

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchStory:Z

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchLive:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_a

    :goto_4
    const/16 v18, 0x0

    move/from16 v19, v13

    invoke-virtual/range {v10 .. v19}, LX/1XbZ;->LJJIFFI(JZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UJp;

    move-result-object v0

    iget-object v3, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Xa4;

    iget-object v0, v5, LX/0Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v3, v8}, LX/0Xa4;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;Ljava/util/List;LX/03z4;)V

    iput v13, v5, LX/0Xa5;->LL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
