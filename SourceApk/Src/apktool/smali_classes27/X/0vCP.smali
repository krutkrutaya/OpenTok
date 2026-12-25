.class public final LX/0vCP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0M7v;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/0Lr1;LX/0vCU;I)V
    .locals 10

    move-object v3, p0

    move-object v4, p5

    move-object v5, p4

    move-object v1, p3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    move-object v9, p1

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/0vAt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0gX4;)LX/0Lr1;

    move-result-object v5

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v4

    :cond_2
    const/4 v6, 0x1

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v6, :cond_10

    const/4 v8, 0x1

    :goto_0
    instance-of v0, v3, LX/0vCR;

    if-eqz v0, :cond_c

    check-cast v3, LX/0vCR;

    iget-object v6, v3, LX/0vCR;->LIZ:LX/0Eoa;

    iget-boolean v7, v3, LX/0vCR;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v2

    if-eqz v8, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_1
    iget-object v1, v3, LX/0vCR;->LIZ:LX/0Eoa;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIILLIIL(LX/0Eoa;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    invoke-interface {v2, v6, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIIJJI(LX/0Eoa;Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    invoke-virtual {v8, v3}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v4, "thread_id"

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v9, v5}, LX/0vAt;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v7, :cond_a

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIILLIIL(LX/0Eoa;)V

    return-void

    :cond_9
    if-eqz v2, :cond_3

    invoke-interface {v2, v6, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIIJJI(LX/0Eoa;Ljava/util/Map;)V

    return-void

    :cond_a
    if-eqz v2, :cond_3

    invoke-interface {v2, v6, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIIJJI(LX/0Eoa;Ljava/util/Map;)V

    return-void

    :cond_b
    iget-object v0, v3, LX/0vCR;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v3, LX/0M7y;

    if-eqz v0, :cond_3

    check-cast v3, LX/0M7y;

    iget-boolean v0, v3, LX/0M7y;->LIZJ:Z

    if-eqz v0, :cond_3

    if-eqz v8, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :goto_2
    if-eqz p2, :cond_e

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0M7y;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0M7y;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v9, v5}, LX/0vAt;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {p2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object p0, v2

    goto :goto_4

    :cond_e
    move-object p0, v2

    :goto_4
    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    iget-object v8, v3, LX/0M7y;->LIZ:LX/0Eoa;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance p1, LX/0LCg;

    invoke-direct {p1}, LX/0LCg;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p2

    sget-object p3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object p4

    move-object/from16 p6, v1

    invoke-virtual/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/android/btm/api/model/PageFinder;LX/0LCf;LX/09tD;LX/033M;LX/0CPF;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v3, LX/0M7y;->LIZ:LX/0Eoa;

    new-instance v5, LX/0LCg;

    invoke-direct {v5}, LX/0LCg;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/0L2l;->LIZ:LX/0L2l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L2l;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-ne v1, v0, :cond_3

    :cond_f
    new-instance v1, LX/0v7O;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0v7O;-><init>(LX/0Eoa;LX/0LCf;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
