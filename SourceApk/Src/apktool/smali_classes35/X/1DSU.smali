.class public final LX/1DSU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.incentive.taskevent.watchvideo.WatchVideoTimeTaskTrigger$reportTaskEvent$2$updateUIJob$1$1"
    f = "WatchVideoTimeTaskTrigger.kt"
    l = {
        0x219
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

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1DSK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0EIC;


# direct methods
.method public constructor <init>(LX/06Yv;LX/0EIC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/1DSK;",
            ">;",
            "LX/0EIC;",
            "LX/03z4<",
            "-",
            "LX/1DSU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DSU;->LLJJIJI:LX/06Yv;

    iput-object p2, p0, LX/1DSU;->LLJJIJIIJIL:LX/0EIC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DSU;

    iget-object v1, p0, LX/1DSU;->LLJJIJI:LX/06Yv;

    iget-object v0, p0, LX/1DSU;->LLJJIJIIJIL:LX/0EIC;

    invoke-direct {v2, v1, v0, p2}, LX/1DSU;-><init>(LX/06Yv;LX/0EIC;LX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v13, "WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1DSU;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_2f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1DSK;

    iget-object v5, p0, LX/1DSU;->LLJJIJIIJIL:LX/0EIC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iput-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    :cond_1
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v1, LX/0Ch2;->LL:LX/0Ch2;

    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->touchPointId:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/0Ch2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/0Ch2;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Z9;

    invoke-interface {v2}, LX/06Z9;->getTouchPointId()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    instance-of v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v10, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    const-string v3, ""

    if-eqz v10, :cond_19

    iget-object v0, v10, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->touchPoints:Ljava/util/List;

    if-eqz v0, :cond_19

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Z9;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v1, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v1}, LX/0Dth;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v9, LX/09uh;->LIZJ:Ljava/util/HashMap;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v1}, LX/0Dth;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    iput v0, v1, LX/09uU;->LIZ:I

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointName:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iput-object v0, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    iput-object v0, v1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->abVersions:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    iput-object v0, v1, LX/09uU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->customEventParams:Ljava/util/Map;

    iput-object v0, v1, LX/09uU;->LJ:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->product:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    iput-object v0, v1, LX/09uU;->LJFF:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v1, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_d

    iput-object v10, v5, LX/0EIC;->LLLI:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    invoke-virtual {v5, v10}, LX/0EIC;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TaskEventResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->LJIIIZ:Ljava/lang/String;

    :cond_d
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DSU;->LLJJIJI:LX/06Yv;

    iput v6, p0, LX/1DSU;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {}, LX/1DTq;->LJFF()V

    instance-of v2, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    if-eqz v2, :cond_18

    move-object v1, v7

    check-cast v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    :goto_5
    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0EIC;->LLLIIII:LX/040a;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_17

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0EIC;->LLLIIII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v0, v5, LX/0EIC;->LLLIIII:LX/040a;

    iget-object v0, v5, LX/0EIC;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_13
    iget-object v0, v5, LX/0EIC;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0EIC;->LLLIIII:LX/040a;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_15

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_19

    if-eqz v2, :cond_14

    check-cast v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    :goto_9
    if-eqz v7, :cond_19

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1DSV;

    const/4 v8, 0x0

    invoke-direct {v1, v5, v7, v8}, LX/1DSV;-><init>(LX/0EIC;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0NgM;

    invoke-direct {v0, v5}, LX/0NgM;-><init>(LX/0EIC;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v1, v5, LX/0EIC;->LLLIIII:LX/040a;

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x1

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    const/4 v8, 0x0

    :goto_a
    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->antiCheatStatus:Ljava/lang/Integer;

    :goto_b
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2c

    iput-boolean v6, v5, LX/0EIC;->LLJZ:Z

    :cond_1a
    :goto_c
    iget-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    new-instance v7, LX/1DSW;

    invoke-direct {v7, v5, v4, p1}, LX/1DSW;-><init>(LX/0EIC;LX/03KJ;LX/1DSK;)V

    instance-of v0, v9, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/1DSW;->run()V

    :cond_1b
    :goto_d
    iget-boolean v0, v5, LX/0EIC;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_1c

    iput-boolean v6, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJL:Z

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    :goto_e
    if-eqz v2, :cond_1e

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->enableShowTopRewards:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    if-nez v0, :cond_20

    invoke-virtual {v7}, LX/1DSW;->run()V

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    move-object v2, v8

    goto :goto_e

    :cond_20
    if-eqz v2, :cond_2a

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardPosition:Ljava/lang/String;

    :goto_10
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v2, :cond_21

    iget-object v8, v2, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardFormat:Ljava/lang/String;

    :cond_21
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardProgress:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_11
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    :goto_12
    const/16 v4, 0x2b

    if-nez v2, :cond_27

    const-string v2, "0"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_22
    :goto_13
    if-nez v12, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_24

    :cond_23
    invoke-virtual {v7}, LX/1DSW;->run()V

    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1b

    if-eqz v12, :cond_2b

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/036g;->LJJJJL(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    const/4 v0, 0x0

    goto :goto_14

    :cond_27
    cmp-long v2, v0, v10

    if-lez v2, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_28
    const/4 v2, 0x1

    goto :goto_12

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_2a
    move-object v1, v8

    goto :goto_10

    :cond_2b
    if-eqz v9, :cond_1b

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7, v3}, LX/036g;->LJJJI(LX/1DSW;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2c
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    iput-boolean v6, v5, LX/0EIC;->LLJZIJLIL:Z

    invoke-virtual {v5}, LX/0EIC;->LJIJI()Z

    goto/16 :goto_c

    :cond_2d
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    iput-boolean v6, v5, LX/0EIC;->LLLF:Z

    goto/16 :goto_c

    :cond_2e
    move-object v2, v8

    goto/16 :goto_b

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
