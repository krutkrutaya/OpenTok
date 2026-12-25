.class public final LX/0InU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0Uz1;

    invoke-direct {v0}, LX/0Uz1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    const/4 v7, 0x0

    :goto_3
    const/4 v2, -0x1

    if-ge v7, v5, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-eq v7, v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "adjustRespOrderWithAwemeIds"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->isForceInsert()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0U7Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0U7Z;->LIZIZ:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U7w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0U7w;->UNKNOWN:LX/0U7w;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "friends_force_insert_source"

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->removeCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->putCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(IILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;
    .locals 54

    const-string v53, ""

    const v0, 0x21a1c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v12, 0x0

    const/16 v39, 0x0

    :try_start_0
    move/from16 v5, p1

    move/from16 v25, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p2

    if-ne v5, v0, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/06FZ;

    const-string v3, "check_preload"

    const-string/jumbo v0, "true"

    invoke-direct {v4, v3, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->multiCounterSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "noInsertIds digitalDotCount = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notFirstEnter = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    const/16 v17, 0x0

    goto :goto_4

    :cond_1
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->enableTabAvatar()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v7}, LX/0IcJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0InU;->LJI()V

    const/4 v3, 0x0

    :goto_3
    move/from16 v17, v3

    :goto_4
    invoke-static {}, LX/0IcJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v11, 0x1

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_5
    move-object/from16 p3, p3

    invoke-static/range {p3 .. p3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 p4, p4

    invoke-static/range {p4 .. p4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {p6 .. p6}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    sput-object v39, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v4, "FRIENDS_FEED"

    const-string v3, "FRIENDS_TAB"

    move-object/from16 v6, p8

    move-object/from16 v35, p7

    if-eqz v11, :cond_8

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {}, LX/0InU;->LJI()V

    sget-boolean v2, LX/07GX;->LJIILIIL:Z

    if-nez v2, :cond_16

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v2}, LX/04Sm;->E2()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v8, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UEE;

    sget-object v2, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v11, v8, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    goto/16 :goto_17

    :cond_7
    sget-object v8, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    sget-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZIZ:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v16, "feed"

    const-string v11, "Friends"

    move/from16 v37, p9

    if-eqz v0, :cond_13

    :try_start_2
    sput-boolean v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZIZ:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sget-object v0, LX/0U7W;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-nez v0, :cond_16

    sget-object v0, LX/0UEJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_9

    sget-object v0, LX/0U7W;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-nez v0, :cond_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_9
    :try_start_4
    sget-object v19, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    sget-object v0, LX/0IWk;->NULL:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0InU;->LJ()I

    move-result v24

    invoke-static {v11}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v0

    invoke-interface {v0}, LX/05ob;->LIZJ()Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-class v40, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    const/16 v44, 0xe

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move-object/from16 v45, v39

    invoke-static/range {v40 .. v45}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LJ()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    goto :goto_9

    :cond_b
    move-object/from16 v42, v39
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_9
    :try_start_6
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    const-class v43, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    const/16 v47, 0xe

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move-object/from16 v48, v39

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;->Po()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    goto :goto_a

    :cond_c
    move-object/from16 v43, v39
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_a
    :try_start_8
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto :goto_b

    :cond_d
    move-object/from16 v44, v39
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_b
    :try_start_a
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v45

    goto :goto_c

    :cond_e
    move-object/from16 v45, v39
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :goto_c
    :try_start_c
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    invoke-static/range {v16 .. v16}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto :goto_d

    :cond_f
    move-object/from16 v46, v39
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_d
    :try_start_e
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    invoke-static {}, LX/07P5;->LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenResolution:Ljava/lang/String;

    goto :goto_e

    :cond_10
    move-object/from16 v0, v39
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :goto_e
    :try_start_10
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v48

    goto :goto_f

    :cond_11
    move-object/from16 v48, v39
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :goto_f
    :try_start_12
    invoke-static/range {p10 .. p10}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const/16 v26, 0x6

    const v1, 0x21a98

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-string/jumbo v40, "unknown"

    const/16 v20, 0x0

    move/from16 v22, v5

    move/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v38, v2

    move-object/from16 v41, v39

    move-object/from16 v47, v0

    invoke-interface/range {v19 .. v49}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;->getFriendsFeedListEnhance(ILjava/lang/String;ILjava/lang/Integer;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    goto/16 :goto_17

    :cond_13
    const/16 v20, 0x0

    sget-object v19, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    sget-object v0, LX/0IWk;->NULL:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0InU;->LJ()I

    move-result v24

    invoke-static {v11}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v0

    invoke-interface {v0}, LX/05ob;->LIZJ()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v40, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    const/16 v44, 0xe

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v45, v39

    invoke-static/range {v40 .. v45}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_10
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v43, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    const/16 v47, 0xe

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move-object/from16 v48, v39

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;->Po()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_11
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_12
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v45

    :goto_13
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :goto_14
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/07P5;->LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenResolution:Ljava/lang/String;

    :goto_15
    invoke-static {}, LX/0InU;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v48

    :goto_16
    invoke-static/range {p10 .. p10}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const/16 v26, 0x6

    const v1, 0x21a98

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-string/jumbo v40, "unknown"

    move/from16 v22, v5

    move/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v38, v2

    move-object/from16 v41, v39

    move-object/from16 v47, v0

    invoke-interface/range {v19 .. v49}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;->getFriendsFeedListEnhance(ILjava/lang/String;ILjava/lang/Integer;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v1, :cond_15

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    :cond_16
    :goto_17
    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    invoke-static {v0}, LX/0InU;->LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    :cond_18
    sget-object v1, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v1}, LX/0Idn;->getType()I

    move-result v1

    if-ne v5, v1, :cond_20

    goto :goto_18

    :cond_19
    move-object/from16 v48, v39

    goto :goto_16

    :cond_1a
    move-object/from16 v0, v39

    goto :goto_15

    :cond_1b
    move-object/from16 v46, v39

    goto :goto_14

    :cond_1c
    move-object/from16 v45, v39

    goto :goto_13

    :cond_1d
    move-object/from16 v44, v39

    goto/16 :goto_12

    :cond_1e
    move-object/from16 v43, v39

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v42, v39

    goto/16 :goto_10

    :cond_20
    const/4 v2, 0x1

    goto :goto_1a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :goto_18
    :try_start_13
    iget v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->preload:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_21

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UEE;

    sget-object v1, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1, v3, v4}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_21
    :goto_1a
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    if-eqz v1, :cond_23

    goto :goto_1b

    :cond_22
    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :goto_1b
    const/16 v52, 0x1

    goto :goto_1c

    :cond_23
    const/16 v52, 0x0

    :goto_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->lastViewItemId:Ljava/lang/String;

    if-nez v1, :cond_24

    move-object/from16 v1, v53

    :cond_24
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v51

    :goto_1d
    iget v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v3, :cond_26

    goto :goto_1e

    :cond_25
    const/16 v51, 0x0

    goto :goto_1d

    :goto_1e
    const/16 v48, 0x1

    goto :goto_1f

    :cond_26
    const/16 v48, 0x0

    :goto_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    sub-long v45, v45, v9

    iget v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZLLL:J

    cmp-long v4, v14, v12

    if-lez v4, :cond_27

    sub-long v43, v9, v14

    goto :goto_20

    :cond_27
    const-wide/16 v43, 0x0

    :goto_20
    new-instance v40, LX/0UL1;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const-string v50, ""

    move/from16 v42, v5

    move-object/from16 v47, v1

    move/from16 v49, v3

    invoke-direct/range {v40 .. v52}, LX/0UL1;-><init>(Ljava/lang/Integer;IJJLjava/lang/String;ZILjava/lang/String;II)V

    sput-wide v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZLLL:J

    invoke-static/range {v40 .. v40}, LX/07GX;->LIZJ(LX/0UL1;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v3, :cond_28

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v1, v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->appendMobParam(Ljava/util/List;Ljava/lang/String;)V

    sget-object v8, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v6, LX/0ArL;->STORY:LX/0ArL;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    sget-object v3, LX/0Atb;->FEED:LX/0Atb;

    new-instance v1, LX/0UL2;

    invoke-direct {v1}, LX/0UL2;-><init>()V

    invoke-virtual {v8, v6, v3, v4, v1}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, v0

    move/from16 p1, v25

    move/from16 p2, v5

    move-object/from16 p5, v32

    move-object/from16 p6, v35

    invoke-static/range {p0 .. p6}, LX/0InU;->LJII(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v1, LX/0Idn;->LOADMORE:LX/0Idn;

    invoke-virtual {v1}, LX/0Idn;->getType()I

    move-result v1

    if-ne v5, v1, :cond_29

    sget-object v1, LX/0UBt;->LIZIZ:LX/0UBt;

    invoke-virtual {v1}, LX/0UBt;->clear()V

    :cond_29
    sget-object v1, LX/0ICc;->LL:LX/0ICc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, LX/0ICc;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "client_read_gids_report_time"

    invoke-virtual {v6, v1, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v1, LX/0UL3;

    invoke-direct {v1, v0, v5}, LX/0UL3;-><init>(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;I)V

    const-wide/16 v3, 0xfa0

    invoke-static {v3, v4, v6, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v17, :cond_2a

    invoke-static {v0, v7}, LX/0InU;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, LX/0UL4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_31

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_2d

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    move-object/from16 v1, v39

    goto :goto_22

    :cond_2d
    move-object/from16 v3, v39

    move-object/from16 v2, v39

    goto :goto_23

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_23
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_25

    :cond_2f
    move-object/from16 v1, v39

    goto :goto_24

    :goto_25
    if-eqz v3, :cond_30

    goto :goto_26

    :cond_30
    move-object/from16 v1, v39

    goto :goto_27

    :goto_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_27
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    sget v1, LX/03Sb;->LIZ:I

    const-string v2, "FriendsTabApi"

    const-string v1, "distinct repeat feed in friends"

    invoke-static {v2, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v18, :cond_32

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_32
    return-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    move-exception v1

    goto :goto_28

    :catch_2
    move-exception v1

    goto :goto_28

    :catch_3
    move-exception v1

    :goto_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    sub-long v48, v48, v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object/from16 v53, v0

    :cond_33
    sget-wide v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZLLL:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_35

    sub-long v46, v9, v2

    :goto_29
    new-instance v43, LX/0UL1;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v51, 0x0

    const/16 v52, -0x1

    const-string v50, ""

    move/from16 v45, v5

    move/from16 p0, v51

    move/from16 p1, v51

    invoke-direct/range {v43 .. v55}, LX/0UL1;-><init>(Ljava/lang/Integer;IJJLjava/lang/String;ZILjava/lang/String;II)V

    sput-wide v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZLLL:J

    invoke-static/range {v43 .. v43}, LX/07GX;->LIZJ(LX/0UL1;)V

    const-string v0, "getFriendsFeedList error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v18, :cond_34

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_34
    return-object v39

    :cond_35
    const-wide/16 v46, 0x0

    goto :goto_29
.end method

.method public static LJ()I
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x21a2d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    move-object v9, p2

    move-object v7, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0WZS;

    invoke-direct {v0, v7, v9}, LX/0WZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WZS;->LIZ()V

    sget-object v0, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/tiktok/v1/friend/friend_feed"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    sput-object v1, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0IcJ;->LL:J

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance p0, LX/07k3;

    invoke-direct {p0}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v6, LX/07k3;->element:J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/07k3;->element:J

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    new-instance v5, LX/0IcV;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0IcV;-><init>(LX/07k3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07k3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0G0I;->LIZJ(LX/0IYu;)V

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static LJI()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/tiktok/v1/friend/friend_feed"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    sput-object v1, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0IcJ;->LL:J

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;

    move-object v2, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LJFF()V

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LJJJIL(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/service/Response;

    iget v4, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->source:I

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->lastViewItemId:Ljava/lang/String;

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    iget p1, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->preload:I

    iget-object p2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/service/Response;-><init>(IZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LIZJ()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    :cond_3
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LJ()V

    return-void
.end method
