.class public final LX/0Fib;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FiY;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0Hs5;)Z
    .locals 4

    invoke-static {p0, p1}, LX/0Fib;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 p3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    :cond_0
    const-string v0, "im_local_db"

    invoke-virtual {v2, p4, p3, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object p3

    :cond_1
    sget-object v0, LX/0FiY;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FiY;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    if-nez p5, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0Fo7;->INSTANCE:LX/0Fo7;

    :goto_0
    sget-object v0, LX/0FjF;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrv;

    new-instance v0, LX/0Hs2;

    invoke-direct {v0, v2, p2, p3, p0}, LX/0Hs2;-><init>(LX/0Fo5;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V

    invoke-virtual {v1, v0}, LX/0Hrv;->LIZIZ(LX/0Hs2;)LX/0Hs5;

    move-result-object p5

    :cond_4
    invoke-static {p0, p2}, LX/0Fib;->LIZLLL(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Hv5;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v0

    invoke-static {v0, p5}, LX/0Fib;->LJI(LX/0FUH;LX/0Hs5;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v1}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Hv5;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v0

    invoke-static {v0, p3, p2}, LX/0Fib;->LJII(LX/0FUH;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    return v3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUH;

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-static {v1, p2}, LX/0Fib;->LJ(LX/0FUH;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p5}, LX/0Fib;->LJI(LX/0FUH;LX/0Hs5;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p3, p2}, LX/0Fib;->LJII(LX/0FUH;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_a
    sget-object v2, LX/0FoB;->INSTANCE:LX/0FoB;

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0HoT;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-static {p0, v1}, LX/0Hno;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    return v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 7

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v3

    invoke-static {p1}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Hv5;->LIZ:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0Hv5;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:bot_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->OVERALL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne p0, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return v2

    :cond_5
    return v6

    :cond_6
    invoke-static {p1}, LX/0Hno;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq p0, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    return v2

    :cond_8
    sget-object v1, LX/0HoT;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "invalid filterTabType"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return v2

    :pswitch_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KxK;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_2
    invoke-static {p1}, LX/0Hno;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_3
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_4
    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    return v2

    :pswitch_5
    sget-object v4, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_c

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_c

    const/16 v0, 0x407

    if-eq v1, v0, :cond_c

    const/16 v0, 0x408

    if-eq v1, v0, :cond_c

    const/16 v0, 0xfa0

    if-ge v1, v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_a
    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    return v2

    :pswitch_7
    invoke-static {p1}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_8
    invoke-static {p1, v2}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v2

    return v2

    :pswitch_9
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_a
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_c

    invoke-static {p1}, LX/0Fib;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :pswitch_b
    invoke-static {p1}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    return v2

    :pswitch_c
    invoke-static {p1, v3}, LX/0Hno;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v2

    return v2

    :pswitch_d
    invoke-static {p1}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    :pswitch_e
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_e
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(LX/0FUH;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 6

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v2

    sget-object v0, LX/0FUH;->ALL:LX/0FUH;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0FUH;->PRIMARY:LX/0FUH;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v2}, LX/0Hno;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v2

    sget v0, LX/0Fem;->LIZ:I

    if-ne v2, v0, :cond_c

    return v1

    :cond_2
    sget-object v0, LX/0FUH;->SPAM:LX/0FUH;

    if-ne p0, v0, :cond_3

    invoke-static {p1, v2}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    return v1

    :cond_3
    sget-object v0, LX/0FUH;->STARRED:LX/0FUH;

    if-ne p0, v0, :cond_4

    invoke-static {p1}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    return v1

    :cond_4
    sget-object v0, LX/0FUH;->UNREAD:LX/0FUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0FUH;->NOT_REPLIED:LX/0FUH;

    if-ne p0, v0, :cond_8

    sget-object p0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v4

    long-to-int v3, v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_c

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_c

    const/16 v0, 0xf

    if-eq v2, v0, :cond_c

    const/16 v0, 0x407

    if-eq v2, v0, :cond_c

    const/16 v0, 0x408

    if-eq v2, v0, :cond_c

    const/16 v0, 0xfa0

    if-ge v2, v0, :cond_c

    return v1

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0FUH;->ALL_FOR_BUSINESS:LX/0FUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0FUH;->LEAD:LX/0FUH;

    if-ne p0, v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_9
    sget-object v0, LX/0FUH;->AD:LX/0FUH;

    if-ne p0, v0, :cond_a

    invoke-static {p1}, LX/0Hno;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    return v1

    :cond_a
    sget-object v0, LX/0FUH;->SERVICE_PLUS:LX/0FUH;

    if-ne p0, v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KxK;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    return v1

    :cond_b
    sget-object v0, LX/0FUH;->BUYER:LX/0FUH;

    if-eq p0, v0, :cond_0

    const-string v0, "invalid filterOption"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return v1

    :cond_c
    const/4 v1, 0x0

    return v1
.end method

.method public static LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z
    .locals 4

    invoke-static {p1, p0}, LX/0Fib;->LIZLLL(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUH;

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-static {v1, p0}, LX/0Fib;->LJ(LX/0FUH;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static LJI(LX/0FUH;LX/0Hs5;)Z
    .locals 2

    sget-object v1, LX/0HoT;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0Hs5;->LIZJ:I

    if-lez v0, :cond_2

    :cond_0
    return p0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Hs5;->LIZIZ:LX/0Hs3;

    sget-object v0, LX/0Hs3;->NONE:LX/0Hs3;

    if-eq v1, v0, :cond_2

    iget v0, p1, LX/0Hs5;->LIZ:I

    if-lez v0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static LJII(LX/0FUH;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    sget-object v0, LX/0FiY;->LJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0Zvz;

    invoke-direct {v0, p1, v1}, LX/0Zvz;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0HoT;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    const/16 p0, 0xa

    packed-switch v0, :pswitch_data_0

    :cond_2
    return v2

    :pswitch_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    return v2

    :pswitch_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p2, p1}, LX/0KxK;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIJ()LX/0HXm;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0uIj;->BUYER:LX/0uIj;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v2, v1, v0}, LX/0HXm;->LIZ(Ljava/lang/String;LX/0uIj;Z)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :pswitch_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Rzf;->ONE_WAY_FOLLOWER:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/1Rzf;->WITH_MUTUAL_FRIEND:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Rzf;->LONG_TIME_FOLLOWER:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/1Rzf;->HIGH_LEVEL_MEMBER:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, LX/1Rzf;->SUBSCRIBER:LX/1Rzf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JUg;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v2

    return v2

    :pswitch_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JUg;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v2

    return v2

    :cond_9
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z
    .locals 4

    sget-object v0, LX/0FiY;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/0FiY;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FiY;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
