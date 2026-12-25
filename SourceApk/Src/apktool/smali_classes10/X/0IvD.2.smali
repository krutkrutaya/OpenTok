.class public final LX/0IvD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IvC;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public volatile LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/0IvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IvD;->LIZ:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, LX/0IvD;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IvD;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/0IvF;

    invoke-direct {v0}, LX/0IvF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IvD;->LIZLLL:LX/02zH;

    new-instance v0, LX/0IvG;

    invoke-direct {v0}, LX/0IvG;-><init>()V

    iput-object v0, p0, LX/0IvD;->LJ:LX/0IvG;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/dc/core/PORef;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    sget-object v1, LX/0NRJ;->LIZJ:LX/0NRJ;

    iget-object v0, v1, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0W0U;->LIZJ:LX/0W0U;

    iget-object v0, v1, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0W0U;->LIZJ:LX/0W0U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0NRc<",
            "LX/0W85;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/0Phs;

    move-object/from16 v10, p0

    if-eqz v0, :cond_10

    move-object v8, v3

    check-cast v8, LX/0Phs;

    iget v2, v8, LX/0Phs;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Phs;->LLJJJJ:I

    :goto_0
    iget-object v0, v8, LX/0Phs;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v2, v8, LX/0Phs;->LLJJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_11

    iget-object v7, v8, LX/0Phs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v8, LX/0Phs;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v5, v8, LX/0Phs;->LLJJIJI:LX/0Xae;

    iget-object v9, v8, LX/0Phs;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Skylight live batch write failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v10}, LX/0IvD;->LJFF()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v12, v10, LX/0IvD;->LJ:LX/0IvG;

    new-instance v5, LX/0Xae;

    if-eqz v12, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v5, v0}, LX/0Xae;-><init>(Z)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRc;

    iget-object v0, v2, LX/0NRc;->LIZ:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/dc/core/PORef;->id:Ljava/lang/String;

    iget-object v0, v2, LX/0NRc;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0W85;

    iget-object v0, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightLiveStoreServiceImpl"

    const-string v0, "batchWrite: refId!=po.user.uid"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_b

    iget-object v0, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    iget-object v0, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    iget-object v1, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    :goto_6
    iget-object v1, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    :goto_7
    int-to-long v2, v2

    const-wide/16 v16, 0x1f

    add-long v2, v2, v16

    mul-long v2, v2, v16

    int-to-long v0, v0

    add-long/2addr v2, v0

    mul-long v2, v2, v16

    int-to-long v0, v15

    add-long/2addr v2, v0

    mul-long v2, v2, v16

    int-to-long v0, v13

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_c

    iget-object v1, v10, LX/0IvD;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_9

    :cond_7
    const/4 v13, 0x0

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v0, v10, LX/0IvD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_d

    iget v0, v5, LX/0Xae;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Xae;->LIZJ:I

    :cond_c
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_5

    new-instance v13, LX/1bAO;

    iget-object v3, v11, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-wide/from16 v0, v19

    invoke-direct {v13, v0, v1, v3, v4}, LX/1bAO;-><init>(JLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    new-instance v0, LX/0Xaf;

    invoke-direct {v0, v13, v2}, LX/0Xaf;-><init>(LX/1bAO;Ljava/lang/Long;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, LX/0Xae;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Xae;->LIZIZ:I

    iget v0, v5, LX/0Xae;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Xae;->LIZLLL:I

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    iget v0, v5, LX/0Xae;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Xae;->LIZIZ:I

    goto :goto_a

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0Xad;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v10, v5, v0}, LX/0Xad;-><init>(Ljava/util/ArrayList;LX/0IvD;LX/0Xae;LX/03z4;)V

    iput-object v9, v8, LX/0Phs;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Phs;->LLJJIJI:LX/0Xae;

    iput-object v6, v8, LX/0Phs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v8, LX/0Phs;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/0Phs;->LLJJJJ:I

    invoke-virtual {v3, v8, v1, v2}, LX/0NRN;->LJ(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    return-object v14

    :cond_10
    new-instance v8, LX/0Phs;

    invoke-direct {v8, v10, v3}, LX/0Phs;-><init>(LX/0IvD;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/PORef;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0NRc<",
            "LX/0W85;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Xac;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/0Xac;

    iget v2, v7, LX/0Xac;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Xac;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/0Xac;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0Xac;->LLJJIJIL:I

    const/16 v6, 0xa

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    iget-object p1, v7, LX/0Xac;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0}, LX/0IvD;->LJFF()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dc/core/PORef;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0Xab;

    invoke-direct {v0, v3, v4}, LX/0Xab;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object p1, v7, LX/0Xac;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0Xac;->LLJJIJIL:I

    invoke-virtual {v2, v7, v0, v1}, LX/0NRN;->LJ(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v7, LX/0Xac;

    invoke-direct {v7, p0, p2}, LX/0Xac;-><init>(LX/0IvD;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1bAO;

    iget-object v0, v0, LX/1bAO;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dc/core/PORef;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bAO;

    if-eqz v4, :cond_8

    new-instance v3, LX/0NRc;

    new-instance v2, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v1, v4, LX/1bAO;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0W0U;->LIZJ:LX/0W0U;

    iget-object v0, v0, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/dc/core/PORef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0W85;

    iget-object v0, v4, LX/1bAO;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0W85;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-direct {v3, v2, v1}, LX/0NRc;-><init>(Lcom/ss/android/ugc/aweme/dc/core/PORef;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IvD;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0IvD;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0IvD;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iput-object v1, p0, LX/0IvD;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightLiveStoreServiceImpl"

    const-string v0, "ensureAccountScope, user changed"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0IvD;->LIZJ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0IvD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00X3;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
