.class public final LX/0OgY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL(LX/0v0s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, p3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7P;

    invoke-virtual {v0}, LX/0M7P;->LIZIZ()LX/0M7O;

    move-result-object v3

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->pD0()I

    move-result v1

    iget v0, v3, LX/0M7O;->LIZ:I

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    :goto_2
    new-instance v10, LX/0v0u;

    move-object v4, v10

    const/4 v7, 0x1

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v16}, LX/0v0u;-><init>(LX/0v0s;Ljava/lang/Object;LX/03KK;LX/03KK;LX/03KJ;Ljava/util/List;)V

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->Bb2()LX/0M7U;

    move-result-object v5

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->ou0()LX/0Kkb;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Kkb;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, LX/0Kkb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const/4 v2, -0x2

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const-string v0, "can\'t upgrade fake msg"

    invoke-virtual {v4, v3, v2, v0}, LX/0v0u;->LIZ(LX/0M7O;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v1, p2

    if-nez v1, :cond_5

    const-string v0, "sessionUuid is null"

    invoke-virtual {v4, v3, v2, v0}, LX/0v0u;->LIZ(LX/0M7O;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/0M7U;->LIZ()V

    invoke-interface {v5, v3}, LX/0M7U;->LIZIZ(LX/0M7O;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Kyu;->LIZ:LX/0Kyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0Kyu;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0v13;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/0Kyu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "contains no memory message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0v0u;->LIZ(LX/0M7O;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v6, LX/0v13;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0v12;

    invoke-direct {v0, v4, v3, v6, v5}, LX/0v12;-><init>(LX/0v0u;LX/0M7O;LX/0v13;LX/0M7U;)V

    invoke-interface {v1, v0, v2}, LX/0CPF;->LJIJI(LX/0CIU;LX/0Eoa;)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0M7O;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;LX/0L4R;)V
    .locals 7

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->oG1()LX/0Kkg;

    move-result-object v3

    :goto_0
    const/4 v6, -0x2

    if-eqz p4, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3, p3}, LX/0Kkg;->LIZIZ(LX/0M7O;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_0

    const-string v0, "can\'t delete msg, it\'s intercepted"

    invoke-interface {p5, p3, v6, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3, p3}, LX/0Kkg;->LIZLLL(LX/0M7O;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz p5, :cond_3

    const-string v0, "can\'t delete msg, msgUuid is null"

    invoke-interface {p5, p3, v6, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v5, LX/0KWT;

    const-wide/16 v0, 0x0

    const-string v4, ""

    invoke-direct {v5, v0, v1, v4}, LX/0KWT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->ou0()LX/0Kkb;

    move-result-object v0

    invoke-interface {v0}, LX/0Kkb;->LJ()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    if-nez p2, :cond_6

    if-eqz p5, :cond_5

    const-string v0, "sessionUuid is null"

    invoke-interface {p5, p3, v6, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0Kyu;->LIZ:LX/0Kyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Kyu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kys;

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Kys;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-ne v0, v5, :cond_7

    iget-object v1, p3, LX/0M7O;->LJI:LX/0M7Q;

    sget-object v0, LX/0v89;->LIZ:LX/0v88;

    invoke-virtual {v1, v0}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p2, v2, v0}, LX/0Kyu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, p3}, LX/0Kkg;->LIZJ(LX/0M7O;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0v1C;

    invoke-direct {v0, p5, p3, v3, v2}, LX/0v1C;-><init>(LX/0L4R;LX/0M7O;LX/0Kkg;Ljava/lang/String;)V

    invoke-interface {v1, v4, v5, v0}, LX/0CPF;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void

    :cond_8
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0MU6;

    invoke-direct {v0, p5, p3, v3, v2}, LX/0MU6;-><init>(LX/0L4R;LX/0M7O;LX/0Kkg;Ljava/lang/String;)V

    invoke-interface {v1, v4, v5, v0}, LX/0CPF;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p5, :cond_b

    const-string v0, "can\'t delete fake msg for protocol type"

    invoke-interface {p5, p3, v6, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0M7O;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0L4R;)LX/0v0x;
    .locals 18

    const/4 v12, -0x2

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p6

    if-nez p4, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0M7O;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fake message protocol exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v12, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->ou0()LX/0Kkb;

    move-result-object v6

    invoke-interface {v6}, LX/0Kkb;->LIZ()I

    move-result v5

    invoke-interface {v6}, LX/0Kkb;->LIZLLL()I

    move-result v17

    invoke-interface {v6, v4}, LX/0Kkb;->LJII(LX/0M7O;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "can\'t insert msg, it\'s intercepted"

    invoke-interface {v3, v4, v12, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_2
    return-object v9

    :cond_3
    invoke-interface {v6}, LX/0Kkb;->LJ()I

    move-result v10

    invoke-interface {v6, v4}, LX/0Kkb;->LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_21

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->JP2()LX/0Kkd;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/0Kke;

    invoke-direct {v0}, LX/0Kke;-><init>()V

    :cond_4
    move-object/from16 v11, p5

    invoke-interface {v0, v11, v4, v8}, LX/0Kkd;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v1, "s:message_index_is_local"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0M7O;->LJ:LX/0Eoa;

    const-wide/16 v0, 0x2710

    if-ne v5, v7, :cond_d

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0OPx;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-static {v11}, LX/0OPx;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    :cond_5
    :goto_0
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->pD0()I

    move-result v0

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v1, "fake_msg_protocol_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->ou0()LX/0Kkb;

    move-result-object v0

    invoke-interface {v0}, LX/0Kkb;->LIZ()I

    move-result v0

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v1, "fake_msg_position_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v1, "is_fake_inline_msg"

    const-string v0, "1"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/0M7O;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v2, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    iget-object v0, v4, LX/0M7O;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setSender(J)V

    :cond_a
    invoke-interface {v6}, LX/0Kkb;->LIZIZ()V

    const/4 v11, 0x0

    const/4 v9, -0x2

    if-eq v10, v7, :cond_16

    const/4 v0, 0x2

    if-ne v10, v0, :cond_1a

    move-object/from16 v1, p2

    if-nez v1, :cond_12

    if-eqz v3, :cond_b

    const-string v0, "sessionUuid is null"

    invoke-interface {v3, v4, v9, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_b
    return-object v11

    :cond_c
    sget-object v11, LX/0OPx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v9, p1

    invoke-static {v11, v9, v0, v1}, LX/0OPx;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    sget-object v11, LX/0OPx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v9, v0, v1}, LX/0OPx;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    goto :goto_0

    :cond_d
    const-wide/16 v15, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x4

    const-wide/16 v13, 0x1

    if-eq v5, v0, :cond_e

    if-ne v5, v1, :cond_f

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    add-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gtz v0, :cond_5

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    goto/16 :goto_0

    :cond_f
    if-eq v5, v0, :cond_1f

    if-eq v5, v1, :cond_1f

    const/4 v0, 0x3

    if-ne v5, v0, :cond_10

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gtz v0, :cond_5

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    goto/16 :goto_0

    :cond_10
    if-eq v5, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v5, v0, :cond_11

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    goto/16 :goto_0

    :cond_11
    const-wide/16 v0, 0x2710

    const/4 v9, 0x6

    if-ne v5, v9, :cond_1b

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    goto/16 :goto_0

    :cond_12
    new-instance v11, LX/0v13;

    invoke-virtual {v2}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v4, LX/0M7O;->LJ:LX/0Eoa;

    move v14, v5

    move-object/from16 v16, v0

    move-object v13, v8

    move-object v12, v2

    invoke-direct/range {v11 .. v17}, LX/0v13;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;ILjava/lang/Long;LX/0Eoa;I)V

    sget-object v0, LX/0Kyu;->LIZ:LX/0Kyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v0, LX/0Kyu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Kys;

    if-eqz v8, :cond_18

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0Kys;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v13;

    iget-object v0, v8, LX/0Kys;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0Kys;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kyj;

    iget-object v0, v11, LX/0v13;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_13

    invoke-interface {v1, v0}, LX/0Kyj;->LIZ(LX/0Eoa;)V

    goto :goto_1

    :cond_14
    iget-object v0, v8, LX/0Kys;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kyj;

    iget-object v0, v11, LX/0v13;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_15

    invoke-interface {v1, v0}, LX/0Kyj;->LIZ(LX/0Eoa;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_16
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0v1B;

    invoke-direct {v0, v3, v4, v6, v2}, LX/0v1B;-><init>(LX/0L4R;LX/0M7O;LX/0Kkb;LX/0Eoa;)V

    invoke-interface {v1, v0, v2}, LX/0CPF;->LJIJI(LX/0CIU;LX/0Eoa;)V

    goto :goto_3

    :cond_17
    monitor-exit v8

    :cond_18
    if-eqz v3, :cond_19

    const/4 v0, 0x0

    invoke-interface {v3, v4, v7, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_19
    invoke-interface {v6, v4, v2}, LX/0Kkb;->LJI(LX/0M7O;LX/0Eoa;)V

    :cond_1a
    :goto_3
    new-instance v1, LX/0v0x;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v2}, LX/0v0x;-><init>(LX/0M7O;Ljava/lang/String;LX/0Eoa;)V

    return-object v1

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t generate matched insertPosition for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->pD0()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-interface {v3, v4, v0, v1}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :cond_1d
    if-eqz v3, :cond_1e

    const-string v0, "insertPosition=INSERT_POSITION_ABOVE_TARGET_MESSAGE, but target msg is null"

    invoke-interface {v3, v4, v12, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    if-eqz v3, :cond_20

    const-string v0, "insertPosition=INSERT_POSITION_BELOW_TARGET_MESSAGE, but target msg is null"

    invoke-interface {v3, v4, v12, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_20
    return-object v1

    :cond_21
    const/4 v1, -0x2

    if-eqz v3, :cond_22

    const-string v0, "generate null or illegal fake msg"

    invoke-interface {v3, v4, v1, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_22
    return-object v9
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0L4S;)Ljava/util/List;
    .locals 22

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7P;

    invoke-virtual {v0}, LX/0M7P;->LIZIZ()LX/0M7O;

    move-result-object v5

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->pD0()I

    move-result v1

    iget v0, v5, LX/0M7O;->LIZ:I

    if-ne v1, v0, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    :cond_3
    new-instance v8, LX/0v0v;

    move-object/from16 v9, p4

    invoke-direct/range {v8 .. v14}, LX/0v0v;-><init>(LX/0L4S;Ljava/lang/Object;LX/03KK;LX/03KK;LX/03KJ;Ljava/util/List;)V

    const/16 v20, 0x0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v20

    :cond_4
    move-object/from16 v17, p2

    move-object/from16 v15, p0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, LX/0OgY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0M7O;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0L4R;)LX/0v0x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v4
.end method
