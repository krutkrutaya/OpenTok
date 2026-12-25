.class public final LX/1FQQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$getStateFromPersistence$2$1"
    f = "PersistenceWorkflowCenter.kt"
    l = {
        0xe7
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
        "LX/0eGz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FQQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FQQ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1FQQ;

    iget-object v0, p0, LX/1FQQ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1FQQ;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "PersistenceWorkflowCenter@73ad.getStateFromPersistence$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1FQQ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_18

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, LX/1FR3;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    invoke-static {}, LX/1FrW;->LIZJ()LX/1Fx1;

    move-result-object v1

    iget-object v0, p0, LX/1FQQ;->LLJJIJI:Ljava/lang/String;

    iput v2, p0, LX/1FQQ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1Fx1;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, v1, LX/1FR3;->LJII:Ljava/lang/String;

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0rPo;

    invoke-direct {v0}, LX/0rPo;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->DEFAULT:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    :cond_5
    sget-object v1, LX/1FQu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, ""

    const-wide/16 v11, -0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    new-instance v0, LX/0pvw;

    invoke-direct {v0}, LX/0pvw;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    new-instance v9, LX/1FMe;

    invoke-direct {v9, v5}, LX/1FMe;-><init>(Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_1
    new-instance v9, LX/1FMQ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    :goto_2
    invoke-direct {v9, v10, v1, v0}, LX/1FMQ;-><init>(ILjava/lang/String;LX/0W76;)V

    goto/16 :goto_8

    :cond_a
    move-object v0, v7

    goto :goto_2

    :pswitch_2
    new-instance v9, LX/1FMY;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    :goto_3
    invoke-direct {v9, v10, v1, v0}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    goto :goto_8

    :cond_d
    move-object v0, v7

    goto :goto_3

    :pswitch_3
    new-instance v9, LX/1FMO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    :goto_4
    invoke-direct {v9, v0}, LX/1FMO;-><init>(LX/0W76;)V

    goto :goto_8

    :cond_e
    move-object v0, v7

    goto :goto_4

    :pswitch_4
    new-instance v9, LX/1FMP;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    :goto_5
    invoke-direct {v9, v0}, LX/1FMP;-><init>(LX/0W76;)V

    goto :goto_8

    :cond_f
    move-object v0, v7

    goto :goto_5

    :pswitch_5
    new-instance v9, LX/1FMg;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_10
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v13

    :goto_6
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    invoke-direct/range {v9 .. v14}, LX/1FMg;-><init>(IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto :goto_8

    :cond_12
    move-object v13, v7

    goto :goto_6

    :pswitch_6
    new-instance v9, LX/1FMR;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    :goto_7
    invoke-direct {v9, v10, v11, v12, v0}, LX/1FMR;-><init>(IJLX/0W76;)V

    goto :goto_8

    :cond_15
    move-object v0, v7

    goto :goto_7

    :pswitch_7
    sget-object v9, LX/1FMb;->LIZ:LX/1FMb;

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_9
    new-instance v0, LX/0eGz;

    invoke-direct {v0, v1}, LX/0eGz;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
