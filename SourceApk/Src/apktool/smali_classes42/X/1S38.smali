.class public final LX/1S38;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rzm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1RzH;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)Z
    .locals 9

    sget-object v0, LX/1Rzm;->LIZ:Ljava/util/Set;

    and-int/lit8 v0, p3, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    invoke-virtual {p0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0}, LX/1RzH;->getTabType()LX/1Rze;

    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_message_request_list"

    invoke-virtual {v3, v1, v7, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object p2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v6, :cond_4

    return v1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    move-object p2, v7

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1RzH;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rzm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :catch_0
    :cond_5
    :goto_2
    invoke-virtual {p0}, LX/1RzH;->getTabType()LX/1Rze;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Rzm;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_9
    :try_start_0
    new-instance v0, LX/0Zvy;

    invoke-direct {v0, p2, v7}, LX/0Zvy;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    sget-object v2, LX/1RzV;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-eqz p1, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_7

    :pswitch_1
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :try_start_1
    new-instance v0, LX/0uSj;

    invoke-direct {v0, v7, p1, v1}, LX/0uSj;-><init>(LX/03z4;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "Unknown error"

    :cond_c
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_4
    iget-object v1, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    sget-object v0, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->maxTimeShowInPriority:I

    if-ge v1, v0, :cond_14

    :cond_e
    invoke-static {}, LX/1Ryn;->LJ()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_14

    goto/16 :goto_7

    :cond_f
    const-wide/16 v3, 0x0

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/1Rzf;->WITH_MUTUAL_FRIEND:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_3
    sget-object v0, LX/1Rzf;->ONE_WAY_FOLLOWER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_4
    sget-object v0, LX/1Rzf;->LONG_TIME_FOLLOWER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/1Rzf;->HIGH_LEVEL_MEMBER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_6
    sget-object v0, LX/1Rzf;->SUBSCRIBER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_7
    sget-object v0, LX/1Rzf;->SUBSCRIBER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Rzf;->HIGH_LEVEL_MEMBER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Rzf;->LONG_TIME_FOLLOWER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Rzf;->ONE_WAY_FOLLOWER:LX/1Rzf;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :pswitch_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    goto :goto_6

    :pswitch_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_14

    goto :goto_7

    :pswitch_a
    if-eqz p1, :cond_14

    invoke-static {p1}, LX/0urQ;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    goto :goto_7

    :pswitch_b
    if-eqz p1, :cond_10

    invoke-static {p1}, LX/0urQ;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    sget-object v0, LX/0urQ;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    :goto_7
    :pswitch_c
    invoke-virtual {p0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    return v6

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_8
    :pswitch_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    return v6

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RzW;

    sget-object v0, LX/1Rzm;->LIZ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v1, LX/1RzV;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const v0, 0xf4240

    const v1, 0x186a0

    const v2, 0xc350

    packed-switch v3, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_e
    if-eqz p1, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KxK;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v6}, LX/1Ryn;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_a
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->collaborationInvitesThreshold:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_16

    goto/16 :goto_8

    :cond_18
    const-wide/16 v3, 0x0

    goto :goto_a

    :pswitch_10
    invoke-static {v6}, LX/1Ryn;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_b
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->potentialThreshold:D

    cmpl-double v2, v3, v0

    if-ltz v2, :cond_16

    goto/16 :goto_8

    :cond_19
    const-wide/16 v3, 0x0

    goto :goto_b

    :pswitch_11
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez v0, :cond_1a

    sget-object v0, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_1a
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_8

    :cond_1b
    move-object v1, v7

    move-object v0, v7

    goto :goto_c

    :pswitch_12
    invoke-static {p2, v0, v7}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    goto :goto_d

    :pswitch_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    goto :goto_d

    :pswitch_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    goto :goto_d

    :pswitch_15
    const/16 v1, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    goto :goto_d

    :pswitch_16
    sget-object v0, LX/1Rzf;->LONG_TIME_FOLLOWER:LX/1Rzf;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :pswitch_17
    sget-object v0, LX/1Rzf;->HIGH_LEVEL_MEMBER:LX/1Rzf;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :pswitch_18
    sget-object v0, LX/1Rzf;->SUBSCRIBER:LX/1Rzf;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :pswitch_19
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    goto :goto_d

    :pswitch_1a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0JUg;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_16

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
