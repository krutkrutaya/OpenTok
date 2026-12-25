.class public final LX/0GK3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GIF;)LX/0GIF;
    .locals 3

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {p0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    invoke-virtual {p0}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationType(I)V

    invoke-virtual {p0}, LX/0GIF;->getRole()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setRole(I)V

    invoke-virtual {p0}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSortOrder(J)V

    invoke-virtual {p0}, LX/0GIF;->getSilent()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    invoke-virtual {p0}, LX/0GIF;->getSilentTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    return-object v2
.end method

.method public static final LIZIZ(LX/0C8m;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0, v2}, LX/0GK3;->LJFF(LX/0C8m;Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "ThreadParentData"

    const-string v0, "Optional parent hydration failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v14

    invoke-interface {v14}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GKB;->LJI(Ljava/util/Collection;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_a

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v4, v3

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v14}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0HYt;->LJJIIJZLJL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v14}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v9}, LX/0HZw;->LJFF(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v14}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v9, v9}, LX/0HTn;->LJI(Ljava/util/List;ZZZ)LX/0HU4;

    move-result-object v5

    if-nez v4, :cond_11

    iget-object v4, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    :cond_11
    invoke-interface {v14}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FqA;->LJ(Ljava/util/List;)LX/0HU4;

    move-result-object v2

    if-nez v4, :cond_12

    iget-object v4, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    :cond_13
    if-eqz v12, :cond_16

    move-object v0, v12

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIQ;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    iget-object v0, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIT;

    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    goto :goto_5

    :cond_14
    move-object v0, v3

    goto :goto_8

    :cond_15
    move-object v0, v3

    goto :goto_7

    :cond_16
    move-object v0, v3

    goto :goto_6

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0GK3;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_a

    :cond_1a
    move-object v0, v3

    goto :goto_b

    :cond_1b
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    const/16 v0, 0x26

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMember()LX/0GIF;

    move-result-object v0

    invoke-static {v0}, LX/0GK3;->LIZLLL(LX/0GIF;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMembers()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, LX/0GK3;->LIZLLL(LX/0GIF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    const/4 v0, 0x5

    aput-object v5, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSingleChatMembers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, LX/0GK3;->LIZLLL(LX/0GIF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    aput-object v4, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBots()Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xc

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xe

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDesc()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xf

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x10

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNotice()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x11

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCreator()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x12

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x13

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSilent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSilentNormalOnly()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFirstMessageTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v1, 0x18

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x19

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberRegions()Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMuted()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStickTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFavor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSetTopTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSetFavoriteTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const/16 v1, 0x20

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPinMessageAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThreadAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const/16 v1, 0x24

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x25

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTagsStr()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public static final LIZLLL(LX/0GIF;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GIF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0GIF;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0GIF;->getRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    invoke-virtual {p0}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0GIF;->getSilent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0GIF;->getSilentTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    new-instance v2, LX/0GIQ;

    invoke-direct {v2}, LX/0GIQ;-><init>()V

    invoke-virtual {v5}, LX/0GIQ;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIQ;->setVersion(J)V

    invoke-virtual {v5}, LX/0GIQ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setName(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getNotice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setNotice(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getCreator()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIQ;->setCreator(J)V

    invoke-virtual {v5}, LX/0GIQ;->getOwner()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIQ;->setOwner(J)V

    invoke-virtual {v5}, LX/0GIQ;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setSecOwner(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIQ;->getSilent()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setSilent(I)V

    invoke-virtual {v5}, LX/0GIQ;->getSilentNormalOnly()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setSilentNormalOnly(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0GIQ;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0GIQ;->setExt(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0GIQ;->getFirstMessageTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIQ;->setFirstMessageTimestamp(J)V

    invoke-virtual {v5}, LX/0GIQ;->getMode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setMode(I)V

    invoke-virtual {v5}, LX/0GIQ;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIQ;->setBizCorePersistentExtraRaw(Lokio/ByteString;)V

    invoke-virtual {v5}, LX/0GIQ;->getMemberRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0GIQ;->setMemberRegions(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0GIQ;->getSubscriberList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0GIQ;->setSubscriberList(Ljava/util/List;)V

    :goto_2
    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, LX/0GIT;

    invoke-direct {v2}, LX/0GIT;-><init>()V

    invoke-virtual {v5}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIT;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setVersion(J)V

    invoke-virtual {v5}, LX/0GIT;->getStickTop()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setStickTop(I)V

    invoke-virtual {v5}, LX/0GIT;->getMute()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setMute(I)V

    invoke-virtual {v5}, LX/0GIT;->getFavor()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setFavor(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0GIT;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0GIT;->setExt(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0GIT;->getSetTopTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetTopTime(J)V

    invoke-virtual {v5}, LX/0GIT;->getSetFavoriteTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetFavoriteTime(J)V

    invoke-virtual {v5}, LX/0GIT;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setBizSettingPersistentExtraRaw(Lokio/ByteString;)V

    invoke-virtual {v5}, LX/0GIT;->isPinMessageAvailable()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setPinMessageAvailable(Z)V

    invoke-virtual {v5}, LX/0GIT;->isThreadAvailable()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setThreadAvailable(Z)V

    invoke-virtual {v5}, LX/0GIT;->getCategory()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setCategory(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v5}, LX/0GIT;->getConversationTags()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, LX/0GIT;->setConversationTags(Ljava/util/Set;)V

    invoke-virtual {v5}, LX/0GIT;->getConversationTagsStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationTagsStr(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->optSetMemberStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMember()LX/0GIF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GK3;->LIZ(LX/0GIF;)LX/0GIF;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMember(LX/0GIF;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMembers()Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xa

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, LX/0GK3;->LIZ(LX/0GIF;)LX/0GIF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    move-object v0, v3

    goto :goto_4

    :cond_1
    move-object v2, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto/16 :goto_1

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    move-object v2, v3

    goto/16 :goto_2

    :cond_5
    move-object v2, v3

    :cond_6
    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMembers(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSingleChatMembers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, LX/0GK3;->LIZ(LX/0GIF;)LX/0GIF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v2, v3

    :cond_8
    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSingleChatMembers(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBots()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-virtual {v4, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    return-object v4
.end method

.method public static final LJFF(LX/0C8m;Ljava/util/Map;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0K7K;->id:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v5, :cond_6

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0COn;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_8

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0GK3;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static final LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    invoke-static {p0}, LX/0GK3;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LX/0GK3;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
