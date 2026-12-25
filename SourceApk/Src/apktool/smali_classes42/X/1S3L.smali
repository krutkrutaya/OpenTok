.class public final LX/1S3L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1S3L;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S3L;

    invoke-direct {v0}, LX/1S3L;-><init>()V

    sput-object v0, LX/1S3L;->LIZ:LX/1S3L;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1S3L;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x4

    if-gt v2, v0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0ug4;

    invoke-direct {v0, v2}, LX/0ug4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1S3L;->LIZLLL()LX/0uJV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/0uJV;->LIZLLL(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_6
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method public static LIZJ(DI)D
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v0, 0x1

    int-to-double v2, v0

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->dailyDecayRatio:D

    sub-double/2addr v2, v0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static LIZLLL()LX/0uJV;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJFF()LX/0uJV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1S3R;

    if-eqz v0, :cond_20

    move-object v8, v3

    check-cast v8, LX/1S3R;

    iget v2, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v0, v8, LX/1S3R;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    const/4 v12, 0x3

    const/16 v11, 0xa

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x1

    const-string v9, ""

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    if-eq v1, v10, :cond_1c

    if-ne v1, v12, :cond_21

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    const-string v5, "key_last_update_priority_score_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1S3C;->MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v5

    new-array v3, v12, [Lkotlin/Pair;

    invoke-static {}, LX/1Ryn;->LJ()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->potentialThreshold:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->collaborationInvitesThreshold:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/1S3L;->LIZLLL()LX/0uJV;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v8, LX/1S3R;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1S3R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/1S3R;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v8, LX/1S3R;->LL:I

    iput v4, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v3, v13, v0}, LX/0uJV;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v2, v8, LX/1S3R;->LL:I

    iget-object v1, v8, LX/1S3R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v8, LX/1S3R;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v8, LX/1S3R;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0HU4;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/1S3C;->ACCEPT_RATE:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v0, v12, v16

    if-ltz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v10, Ljava/util/Map;

    invoke-static {v0, v1, v2}, LX/1S3L;->LIZJ(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1S3C;->ACCEPT_RATE:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_14

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_7
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_9
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->potentialThreshold:D

    cmpg-double v11, v14, v0

    if-gez v11, :cond_11

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->collaborationInvitesThreshold:D

    cmpg-double v11, v12, v0

    if-gez v11, :cond_11

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    goto :goto_9

    :cond_14
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_15

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    goto :goto_7

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Bqm;->LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_17

    const/16 v1, 0x10

    :cond_17
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_1b

    sget-object v1, LX/1Ryn;->LIZ:LX/1Ryn;

    iput-object v6, v8, LX/1S3R;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1S3R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1S3R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1S3R;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v8, LX/1S3R;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1S3R;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v8, LX/1S3R;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v8}, LX/1Ryn;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    return-object v7

    :cond_1b
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_c

    :cond_1c
    iget-object v10, v8, LX/1S3R;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v8, LX/1S3R;->LLJJJJ:Ljava/lang/Object;

    iget-object v11, v8, LX/1S3R;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v8, LX/1S3R;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v8, LX/1S3R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v8, LX/1S3R;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v8, LX/1S3R;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_c
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    :goto_d
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v2, v3, v13}, LX/1S3L;->LIZJ(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_1f
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v8, LX/1S3R;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1S3R;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/1S3R;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v4, v8}, LX/1S3L;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_20
    new-instance v8, LX/1S3R;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/1S3R;-><init>(LX/1S3L;LX/03z4;)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0u0g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1S3P;

    if-eqz v0, :cond_1f

    move-object v14, v4

    check-cast v14, LX/1S3P;

    iget v2, v14, LX/1S3P;->LLJLLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v14, LX/1S3P;->LLJLLIL:I

    :goto_0
    iget-object v15, v14, LX/1S3P;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v5, v14, LX/1S3P;->LLJLLIL:I

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    if-eq v5, v1, :cond_13

    if-eq v5, v2, :cond_16

    if-ne v5, v0, :cond_20

    iget-object v2, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v14, LX/1S3P;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0u0g;

    invoke-direct {v0, v2, v9, v1}, LX/0u0g;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/1NN8;->LIZ()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v20, 0x1

    :goto_1
    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v17, 0x0

    :goto_2
    if-eqz v20, :cond_2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    sget-object v0, LX/1S3C;->PENDING_CLIENT_AI_INIT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/1S3L;->LIZLLL()LX/0uJV;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v3, v14, LX/1S3P;->LL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v0, v20

    iput v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v0, v17

    iput v0, v14, LX/1S3P;->LLJJL:I

    iput v4, v14, LX/1S3P;->LLJLLIL:I

    invoke-interface {v1, v3, v2}, LX/0uJV;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_6

    return-object v13

    :cond_2
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    if-eqz v19, :cond_4

    goto :goto_1

    :cond_4
    const/16 v17, 0x1

    goto :goto_2

    :cond_5
    iget v0, v14, LX/1S3P;->LLJJL:I

    move/from16 v17, v0

    iget v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v20, v0

    iget-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v19, v0

    iget-object v0, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v3, v14, LX/1S3P;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/0HU4;

    if-eqz v15, :cond_7

    iget-object v6, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    if-eqz v20, :cond_e

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/1S3C;->PENDING_CLIENT_AI_INIT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Bqm;->LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_d
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_e
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    :goto_6
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v3, v9}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Bqm;->LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->acceptRateThreshold:D

    :goto_7
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->scoringThreshold:D

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v14}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v7, LX/1Ryn;->LIZ:LX/1Ryn;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/1S3P;->LL:Ljava/lang/Object;

    iput-object v9, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v14, LX/1S3P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v14, LX/1S3P;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v14, LX/1S3P;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v14, LX/1S3P;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v0, v20

    iput v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v0, v17

    iput v0, v14, LX/1S3P;->LLJJL:I

    iput-wide v5, v14, LX/1S3P;->LLJJLIIIJLLLLLLLZ:D

    iput-wide v3, v14, LX/1S3P;->LLJL:D

    const/4 v0, 0x2

    iput v0, v14, LX/1S3P;->LLJLLIL:I

    const/4 v0, 0x0

    invoke-virtual {v7, v11, v0, v14}, LX/1Ryn;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_14

    return-object v13

    :cond_13
    iget-wide v3, v14, LX/1S3P;->LLJL:D

    iget-wide v5, v14, LX/1S3P;->LLJJLIIIJLLLLLLLZ:D

    iget v0, v14, LX/1S3P;->LLJJL:I

    move/from16 v17, v0

    iget v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v20, v0

    iget-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v19, v0

    iget-object v11, v14, LX/1S3P;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v12, v14, LX/1S3P;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v10, v14, LX/1S3P;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v14, LX/1S3P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v0, v14, LX/1S3P;->LL:Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v19, :cond_15

    sget-object v15, LX/1Ryn;->LIZ:LX/1Ryn;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/1S3P;->LL:Ljava/lang/Object;

    iput-object v9, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v14, LX/1S3P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v14, LX/1S3P;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v14, LX/1S3P;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v14, LX/1S3P;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v0, v20

    iput v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v0, v17

    iput v0, v14, LX/1S3P;->LLJJL:I

    iput-wide v5, v14, LX/1S3P;->LLJJLIIIJLLLLLLLZ:D

    iput-wide v3, v14, LX/1S3P;->LLJL:D

    iput-wide v7, v14, LX/1S3P;->LLJLIL:D

    const/4 v0, 0x3

    iput v0, v14, LX/1S3P;->LLJLLIL:I

    const/4 v0, 0x1

    invoke-virtual {v15, v11, v0, v14}, LX/1Ryn;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_17

    return-object v13

    :cond_15
    const/16 v16, 0x0

    goto :goto_9

    :cond_16
    iget-wide v7, v14, LX/1S3P;->LLJLIL:D

    iget-wide v3, v14, LX/1S3P;->LLJL:D

    iget-wide v5, v14, LX/1S3P;->LLJJLIIIJLLLLLLLZ:D

    iget v0, v14, LX/1S3P;->LLJJL:I

    move/from16 v17, v0

    iget v0, v14, LX/1S3P;->LLJJJJLIIL:I

    move/from16 v20, v0

    iget-boolean v0, v14, LX/1S3P;->LLJJJJJIL:Z

    move/from16 v19, v0

    iget-object v11, v14, LX/1S3P;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v12, v14, LX/1S3P;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v10, v14, LX/1S3P;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v14, LX/1S3P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v0, v14, LX/1S3P;->LL:Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpl-double v0, v15, v3

    if-ltz v0, :cond_15

    const/16 v16, 0x1

    :goto_9
    if-eqz v17, :cond_1a

    cmpl-double v0, v7, v5

    if-ltz v0, :cond_1a

    invoke-static {v7, v8}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_a
    if-eqz v16, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_12

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_19

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v8, Ljava/util/Map;

    sget-object v0, LX/1S3C;->PENDING_CLIENT_AI_INIT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v0, "1"

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v16, :cond_18

    :cond_1b
    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1c

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v15, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->scoringThreshold:D

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v9, v14, LX/1S3P;->LL:Ljava/lang/Object;

    iput-object v1, v14, LX/1S3P;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v14, LX/1S3P;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/1S3P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1S3P;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v14, LX/1S3P;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1S3P;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x4

    iput v0, v14, LX/1S3P;->LLJLLIL:I

    invoke-static {v10, v14}, LX/1S3L;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_1f
    new-instance v14, LX/1S3P;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v4}, LX/1S3P;-><init>(LX/1S3L;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS530S0100000_40_I1;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1S3T;

    move-object/from16 v10, p0

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, LX/1S3T;

    iget v2, v4, LX/1S3T;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/1S3T;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/1S3T;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1S3T;->LLJJJIL:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_8

    if-ne v0, v2, :cond_d

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Ryn;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BuW;->LIZJ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v0, LX/0ZZV;

    invoke-direct {v0, v6, v1}, LX/0ZZV;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object v14, v4, LX/1S3T;->LL:Lkotlin/jvm/functions/Function0;

    iput v7, v4, LX/1S3T;->LLJJJIL:I

    invoke-static {v4, v0}, LX/1Rh7;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v14, v4, LX/1S3T;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0u0g;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v11, LX/0u0g;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0u0g;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v14, v4, LX/1S3T;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/1S3T;->LLJJIJI:LX/0u0g;

    iput-wide v7, v4, LX/1S3T;->LLJJIJIIJIL:J

    iput v5, v4, LX/1S3T;->LLJJJIL:I

    invoke-virtual {v10, v0, v4}, LX/1S3L;->LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-wide v7, v4, LX/1S3T;->LLJJIJIIJIL:J

    iget-object v11, v4, LX/1S3T;->LLJJIJI:LX/0u0g;

    iget-object v14, v4, LX/1S3T;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v11, LX/0u0g;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0u0g;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v5, LX/1S1Q;

    const-string v13, "priority_score"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-direct/range {v5 .. v13}, LX/1S1Q;-><init>(IJJJLjava/lang/String;)V

    invoke-static {v5}, LX/1S1P;->LIZJ(LX/1S1Q;)V

    if-eqz v14, :cond_a

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput-object v1, v4, LX/1S3T;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/1S3T;->LLJJIJI:LX/0u0g;

    iput v2, v4, LX/1S3T;->LLJJJIL:I

    move-wide v12, v7

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/1S3L;->LJI(LX/0u0g;JLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v4, LX/1S3T;

    invoke-direct {v4, v10, v3}, LX/1S3T;-><init>(LX/1S3L;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0u0g;JLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u0g;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v13, p4

    move-wide/from16 v7, p2

    instance-of v0, v5, LX/1S3Q;

    if-eqz v0, :cond_c

    move-object v2, v5

    check-cast v2, LX/1S3Q;

    iget v4, v2, LX/1S3Q;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v2, LX/1S3Q;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v2, LX/1S3Q;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v5, v2, LX/1S3Q;->LLJJJJLIIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_8

    if-ne v5, v4, :cond_d

    iget-wide v15, v2, LX/1S3Q;->LLJJJIL:J

    iget-wide v7, v2, LX/1S3Q;->LLJJJ:J

    iget-object v9, v2, LX/1S3Q;->LLJJIJIIJIL:LX/05Kr;

    iget-object v13, v2, LX/1S3Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/1S3Q;->LL:LX/0u0g;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1S1S;->OBSERVER_ENV:LX/1S1S;

    invoke-static {v0}, LX/1S1P;->LIZLLL(LX/1S1S;)V

    sget-object v4, LX/1S3N;->LIZ:LX/1S3N;

    new-instance v14, LX/1S3K;

    move-wide/from16 v17, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v22}, LX/1S3K;-><init>(JJLX/0u0g;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    sget-object v2, LX/04q3;->LIZ:LX/04q3;

    const-string v1, "PitayaInitTask"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04q3;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z

    invoke-virtual {v4}, LX/1S3N;->LIZ()LX/1S4X;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/32 v0, 0xea60

    invoke-interface {v2, v14, v0, v1}, LX/1S4X;->LLZZ(LX/0ORU;J)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, LX/0ZoF;

    const-string v1, "null inst"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, LX/1S3K;->LIZ(LX/0ZoF;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, v3, LX/0u0g;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/0u0g;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    :goto_3
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v14

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v14, v0

    move v0, v14

    move v14, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v14}, LX/1S3L;->LIZJ(DI)D

    move-result-wide v17

    const/4 v0, 0x3

    new-array v14, v0, [Ljava/lang/Double;

    const/4 v1, 0x0

    invoke-static/range {v17 .. v18}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v1

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v14, v0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v14, v0

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    iput-object v3, v2, LX/1S3Q;->LL:LX/0u0g;

    iput-object v13, v2, LX/1S3Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/1S3Q;->LLJJIJIIJIL:LX/05Kr;

    iput-object v6, v2, LX/1S3Q;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v7, v2, LX/1S3Q;->LLJJJ:J

    iput-wide v4, v2, LX/1S3Q;->LLJJJIL:J

    const/4 v0, 0x1

    iput v0, v2, LX/1S3Q;->LLJJJJLIIL:I

    invoke-static {v11, v2}, LX/1S3L;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    return-object v12

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    iget-wide v4, v2, LX/1S3Q;->LLJJJIL:J

    iget-wide v7, v2, LX/1S3Q;->LLJJJ:J

    iget-object v6, v2, LX/1S3Q;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, LX/1S3Q;->LLJJIJIIJIL:LX/05Kr;

    iget-object v13, v2, LX/1S3Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/1S3Q;->LL:LX/0u0g;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v4

    new-instance v14, LX/1S1Q;

    const-string v22, "priority_score"

    iget-object v0, v3, LX/0u0g;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v15

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v7

    invoke-direct/range {v14 .. v22}, LX/1S1Q;-><init>(IJJJLjava/lang/String;)V

    invoke-static {v14}, LX/1S1P;->LIZJ(LX/1S1Q;)V

    if-eqz v13, :cond_a

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, v9, LX/05Kr;->element:Z

    const-string v0, "server"

    invoke-static {v0, v6}, LX/1S1P;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    iget-object v0, v3, LX/0u0g;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, LX/1S3N;->LIZ:LX/1S3N;

    invoke-virtual {v0}, LX/1S3N;->LIZ()LX/1S4X;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/1S4X;->a(LX/0ORU;)V

    :cond_b
    sget-object v4, LX/0urz;->LIZ:LX/0urz;

    iget-object v1, v3, LX/0u0g;->LIZJ:Ljava/util/List;

    iput-object v3, v2, LX/1S3Q;->LL:LX/0u0g;

    iput-object v13, v2, LX/1S3Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/1S3Q;->LLJJIJIIJIL:LX/05Kr;

    iput-object v0, v2, LX/1S3Q;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v7, v2, LX/1S3Q;->LLJJJ:J

    iput-wide v15, v2, LX/1S3Q;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v2, LX/1S3Q;->LLJJJJLIIL:I

    invoke-virtual {v4, v1, v2}, LX/0urz;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_c
    new-instance v2, LX/1S3Q;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5}, LX/1S3Q;-><init>(LX/1S3L;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1S3V;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1S3V;

    iget v2, v5, LX/1S3V;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1S3V;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1S3V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1S3V;->LLJJIJIIJIL:I

    const-string v3, "key_last_update_priority_score_time"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    iput v6, v5, LX/1S3V;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, LX/1S3L;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1S3V;

    invoke-direct {v5, p0, p2}, LX/1S3V;-><init>(LX/1S3L;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1S3S;

    if-eqz v0, :cond_13

    move-object v11, v3

    check-cast v11, LX/1S3S;

    iget v2, v11, LX/1S3S;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v11, LX/1S3S;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v11, LX/1S3S;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v11, LX/1S3S;->LLJJJJLIIL:I

    const/4 v2, 0x3

    const/4 v6, 0x0

    const-string v19, "key_last_update_follower_num_time"

    const/4 v5, 0x2

    const/16 v9, 0xa

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v5, :cond_b

    if-ne v3, v2, :cond_14

    iget-wide v5, v11, LX/1S3S;->LLJJIJIIJIL:J

    iget-wide v3, v11, LX/1S3S;->LLJJIJI:J

    iget-boolean v7, v11, LX/1S3S;->LLJJIJIL:Z

    iget-wide v1, v11, LX/1S3S;->LL:J

    iget-object v8, v11, LX/1S3S;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    new-instance v9, LX/1S1Q;

    const-string v17, "follower_num"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move-wide v11, v1

    move-wide v13, v3

    invoke-direct/range {v9 .. v17}, LX/1S1Q;-><init>(IJJJLjava/lang/String;)V

    invoke-static {v9}, LX/1S1P;->LIZJ(LX/1S1Q;)V

    if-eqz v7, :cond_1

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/0uJJ;

    invoke-direct {v0, v6}, LX/0uJJ;-><init>(LX/03z4;)V

    iput v1, v11, LX/1S3S;->LLJJJJLIIL:I

    invoke-static {v11, v0}, LX/1Rh7;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-wide/16 v3, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v12, v3

    if-lez v0, :cond_7

    const/4 v7, 0x1

    move-object v14, v8

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v14, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v8, v6}, LX/0ZwM;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object v14, v11, LX/1S3S;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v11, LX/1S3S;->LLJJJIL:Ljava/lang/Object;

    iput-wide v1, v11, LX/1S3S;->LL:J

    iput-boolean v7, v11, LX/1S3S;->LLJJIJIL:Z

    iput v5, v11, LX/1S3S;->LLJJJJLIIL:I

    invoke-static {v11, v0}, LX/1Rh7;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_b
    iget-boolean v7, v11, LX/1S3S;->LLJJIJIL:Z

    iget-wide v1, v11, LX/1S3S;->LL:J

    iget-object v8, v11, LX/1S3S;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v11, LX/1S3S;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez v6, :cond_d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-static {v6, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v0, 0x10

    if-ge v5, v0, :cond_e

    const/16 v5, 0x10

    :cond_e
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v14, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v9

    const/16 v0, 0x10

    if-ge v9, v0, :cond_10

    const/16 v9, 0x10

    :cond_10
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerCount()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    iput-object v8, v11, LX/1S3S;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1S3S;->LLJJJIL:Ljava/lang/Object;

    iput-wide v1, v11, LX/1S3S;->LL:J

    iput-boolean v7, v11, LX/1S3S;->LLJJIJIL:Z

    iput-wide v3, v11, LX/1S3S;->LLJJIJI:J

    iput-wide v5, v11, LX/1S3S;->LLJJIJIIJIL:J

    const/4 v0, 0x3

    iput v0, v11, LX/1S3S;->LLJJJJLIIL:I

    invoke-static {v12, v11}, LX/1S3L;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_13
    new-instance v11, LX/1S3S;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/1S3S;-><init>(LX/1S3L;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
