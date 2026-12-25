.class public final Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;
.super LX/07Dy;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/ICollectAweme;
.implements Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;
.implements Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Dy<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/ICollectAweme;",
        "Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;",
        "Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Dy;-><init>(LX/039j;)V

    new-instance v0, LX/07Iq;

    invoke-direct {v0}, LX/07Iq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/07Dw;->currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/bytedance/mota/storage/motacache/IMotaCache;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;

    invoke-direct {v0, p2, v1}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "privacy_setting"

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_1
    const-string v2, "ad_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v2, "creative_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v2, "log_extra"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_4
    const-string/jumbo v2, "user_agent"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_5
    const-string v2, "access"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_6
    const-string v2, "package"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_7
    const-string v2, "google_aid"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_8
    const-string v2, "duration"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_9
    const-string v2, "play_order"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_a
    const-string v2, "enter_from"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_b
    const-string v2, "last_play_gid"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_c
    const-string v2, "lastpage_play_gid"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_d
    move-object/from16 v4, p0

    iget-object v5, v4, LX/07Dy;->LIZJ:LX/03SV;

    new-instance v2, LX/0Qq6;

    invoke-direct {v2, v0}, LX/0Qq6;-><init>(LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    new-instance v10, LX/0Qq7;

    move/from16 v2, p2

    move-object/from16 v11, p1

    move/from16 v23, v2

    invoke-direct/range {v10 .. v25}, LX/0Qq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, LX/0Qq8;

    new-instance v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v9, v5}, LX/0Qq8;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    new-instance v18, LX/0Qq9;

    move-object/from16 v19, p5

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0Qq9;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;ZLX/040a;)V

    new-instance v8, LX/0QqA;

    move-object/from16 v5, p4

    invoke-direct {v8, v5, v3}, LX/0QqA;-><init>(Lkotlin/jvm/functions/Function2;LX/040a;)V

    sget-object v6, LX/07gM;->LIZ:LX/07gD;

    sget-object v5, LX/07gD;->AVAILABLE:LX/07gD;

    const/4 v7, 0x1

    if-ne v6, v5, :cond_1

    const/4 v5, 0x1

    :goto_e
    new-instance v6, LX/0QqB;

    invoke-direct {v6, v4, v5, v11, v2}, LX/0QqB;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;ZLjava/lang/String;Z)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "/aweme/v1/aweme/collect/"

    invoke-static {v1, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0Qpy;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0C75;

    sget-object v2, LX/0Qq0;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;

    iget v5, v1, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->retryCount:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->retryInterval:J

    invoke-direct {v0, v5, v1, v2, v7}, LX/0C75;-><init>(IJZ)V

    :cond_0
    new-instance v2, LX/0QqC;

    invoke-direct {v2, v3}, LX/0QqC;-><init>(LX/040a;)V

    new-instance v1, LX/0QqD;

    invoke-direct {v1, v11, v4}, LX/0QqD;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;)V

    move-object v12, v4

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v12 .. v21}, LX/07Dy;->LIZJ(Ljava/lang/String;LX/0BpX;LX/0CYW;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0C75;LX/038Y;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_e

    :cond_2
    move-object/from16 v25, v0

    goto/16 :goto_d

    :cond_3
    move-object/from16 v22, v0

    goto/16 :goto_c

    :cond_4
    move-object/from16 v21, v0

    goto/16 :goto_b

    :cond_5
    move-object/from16 v20, v0

    goto/16 :goto_a

    :cond_6
    move-object/from16 v19, v0

    goto/16 :goto_9

    :cond_7
    move-object/from16 v18, v0

    goto/16 :goto_8

    :cond_8
    move-object/from16 v17, v0

    goto/16 :goto_7

    :cond_9
    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_a
    move-object v15, v0

    goto/16 :goto_5

    :cond_b
    move-object v14, v0

    goto/16 :goto_4

    :cond_c
    move-object v13, v0

    goto/16 :goto_3

    :cond_d
    move-object v12, v0

    goto/16 :goto_2

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final addSubscriber(LX/038Y;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "-",
            "LX/0QgX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0qLf;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sget-object v9, LX/1bQc;->LL:LX/1bQc;

    sget-object v1, LX/0qLf;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/0qLf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qLg;

    iget-object v1, v2, LX/0qLg;->LIZ:LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0qLg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0qLg;->LIZJ:LX/038Y;

    if-ne v0, p1, :cond_2

    :goto_1
    check-cast v3, LX/0qLg;

    if-nez v3, :cond_4

    sget-object v3, LX/0qLf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/0qLg;

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v9}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, LX/0qLg;-><init>(LX/039j;Ljava/lang/String;LX/038Y;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v5, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final collect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p2

    const/4 v2, 0x1

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    move-object v5, p4

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJI(Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final defaultState()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final removeSubscriber(LX/038Y;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "-",
            "LX/0QgX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    sget-object v0, LX/0qLf;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sget-object v8, LX/1bQd;->LL:LX/1bQd;

    sget-object v1, LX/0qLf;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/0qLf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLg;

    iget-object v1, v2, LX/0qLg;->LIZ:LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeFavoriteCache;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0qLg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0qLg;->LIZJ:LX/038Y;

    if-ne v0, p1, :cond_2

    sget-object v0, LX/0qLf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v5, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_6
    return-void
.end method

.method public final unCollect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p2

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    move-object v5, p4

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJI(Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
