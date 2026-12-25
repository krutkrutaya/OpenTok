.class public final LX/0MkA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0C8m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    move-object/from16 v15, p5

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, p1

    move-object/from16 p0, p0

    if-nez p0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao computeUnreadCount conversation invalid"

    invoke-virtual {v1, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao computeUnreadCount cid invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    :cond_1
    return-wide v21

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v4, v0, LX/0C5W;->LJJIZ:Z

    invoke-interface/range {p1 .. p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZI:LX/0C5S;

    iget-object v1, v0, LX/0C5S;->LIZLLL:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {p0 .. p0}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v6

    invoke-virtual {v6, v4, v7}, LX/0MVR;->LJFF(ZZ)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LX/0MVR;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v8}, LX/0FoF;->LJIILJJIL(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v6, v4, v7}, LX/0MVR;->LJFF(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-static {v0}, LX/0Mh9;->LJFF(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_13

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget v0, v6, LX/0MVR;->LJIILJJIL:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    if-eqz v4, :cond_12

    iget-object v0, v6, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-static {v0}, LX/0Mh9;->LJFF(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    const-string v12, " updateReason="

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-static {v0}, LX/0Mh9;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Native unread baseline unavailable, cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILLIIL(LX/0C8d;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    const-string v11, " readBadgeCount="

    const-string v10, " badgeCount="

    if-nez v0, :cond_17

    if-nez v7, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "IMConversationDao computeUnreadCount cid: +"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    move-object/from16 v14, p3

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v6, 0x0

    cmp-long v0, v16, v6

    if-nez v0, :cond_8

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "UnreadDebug computeRealUnreadCount returned 0 for cid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " readIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " initialUnread="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0C8d;->LJIILLIIL(LX/0C8d;Ljava/lang/String;)V

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZI:LX/0C5S;

    iget-boolean v0, v0, LX/0C5S;->LIZ:Z

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZI:LX/0C5S;

    iget-object v1, v0, LX/0C5S;->LIZJ:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v24, 0x1

    :goto_4
    const-string v0, "mark_read_cmd"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v6}, LX/0MkA;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Z)Z

    move-result v23

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_9

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFirstMessageTimestamp()J

    move-result-wide v17

    if-eqz v4, :cond_10

    new-instance v2, Ljava/util/HashMap;

    if-nez v15, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_a
    invoke-direct {v2, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "unread_count_source"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v15, v10

    if-nez v0, :cond_e

    const/4 v8, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    iget-object v0, v0, LX/0COc;->LIZJ:LX/0C8m;

    new-instance v3, LX/0HMC;

    invoke-direct {v3, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_unread_verification"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_short_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server_unread_count"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_unread_count"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "update_log_id"

    invoke-virtual {v3, v14, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "update_reason"

    invoke-virtual {v3, v13, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inbox_type"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "1"

    const-string v4, "0"

    if-eqz v24, :cond_d

    move-object v1, v6

    :goto_7
    const-string v0, "is_conv_foreground"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result_code"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v23, :cond_b

    move-object v6, v4

    :cond_b
    const-string v0, "has_mark_read_cmd"

    invoke-virtual {v3, v6, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "badge_count"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "read_badge_count"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "first_message_timestamp"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v3, v2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    :cond_c
    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-wide v21

    :cond_d
    move-object v1, v4

    goto :goto_7

    :cond_e
    if-lez v0, :cond_f

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_f
    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_10
    move-object v2, v15

    goto/16 :goto_5

    :cond_11
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v6}, LX/0MVR;->LIZIZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget v0, v6, LX/0MVR;->LJIIJJI:I

    if-lez v0, :cond_5

    move-object v5, v1

    goto/16 :goto_3

    :cond_13
    iget-wide v2, v6, LX/0MVR;->LJIILIIL:J

    goto/16 :goto_2

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v6}, LX/0MVR;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_15
    move-object v0, v8

    goto/16 :goto_1

    :cond_16
    move-object v8, v5

    goto/16 :goto_0

    :cond_17
    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UnreadDebug serverUnread=0 for cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prevUnread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C8d;->LJIILLIIL(LX/0C8d;Ljava/lang/String;)V

    return-wide v21

    :cond_18
    invoke-virtual/range {p1 .. p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", no recent messages, use readIndex, count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-wide v21
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Z)Z
    .locals 5

    invoke-static {p1}, LX/0HLj;->LIZLLL(LX/0C8m;)LX/0CMg;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0CMh;

    const-string v4, "has_mark_read_cmd"

    invoke-virtual {v1, v0, v4}, LX/0CMh;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0HLj;->LIZLLL(LX/0C8m;)LX/0CMg;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0CMh;

    invoke-virtual {v1, v0, v4, v3}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return v2
.end method

.method public static final LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)J
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_0
    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LJIIIZ()LX/0Bxy;

    move-result-object v0

    invoke-interface {v0}, LX/0Bxy;->LIZIZ()LX/0MfY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0MfY;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v4

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMConversationDao generateConversationSortOrder, sortOrder abnormal: "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p1, v4, v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSortOrder(J)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_1

    :cond_3
    move-object v6, p1

    goto :goto_0
.end method

.method public static final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;JLX/0Eoa;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExt(Ljava/util/Map;)V

    :cond_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, LX/0Eoa;->getConvRankUpdateRule()I

    move-result v0

    invoke-static {v0}, LX/0GJE;->fromValue(I)LX/0GJE;

    move-result-object v2

    sget-object v0, LX/0GJE;->IgnoreAllRankUpdate:LX/0GJE;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0GJE;->IgnoreSenderRankUpdate:LX/0GJE;

    if-ne v2, v0, :cond_2

    invoke-interface {p1}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0GJE;->IgnoreReceiverRankUpdate:LX/0GJE;

    if-ne v2, v0, :cond_4

    invoke-interface {p1}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const-string v2, "s:last_non_ignore_rank_update_message_creation_time"

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJFF(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LX/0MkA;->LJI(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public static final LJI(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Eoa;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v6

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v2

    invoke-static {v1}, LX/0Mh8;->LIZ(Lcom/bytedance/im/core/proto/ConversationBadgeInfo;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Mh9;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v7

    cmp-long v1, v11, v7

    if-lez v1, :cond_1

    if-eqz v10, :cond_1

    const/16 v16, 0x1

    :goto_1
    move-object/from16 v4, p2

    if-nez v4, :cond_2

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v16, :cond_2

    return v5

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "syncUpdateConversation: convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastMsgId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge version="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v15

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0MoF;->LIZIZ(LX/0Eoa;)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v12

    cmp-long v11, v1, v12

    if-lez v11, :cond_3

    invoke-static {v0, v7, v1, v2, v4}, LX/0MkA;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;JLX/0Eoa;)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v1

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJLIIIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v2

    invoke-static {v7, v4}, LX/0MoF;->LJII(LX/0C8m;LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v13

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v11

    cmp-long v1, v13, v11

    if-ltz v1, :cond_5

    :cond_4
    invoke-virtual {v0, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_5
    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v11

    cmp-long v1, v13, v11

    if-lez v1, :cond_6

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v11

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-static {v7, v0, v4, v5}, LX/0MU7;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Z)V

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Fhz;->LJJJJZ(Ljava/lang/String;Z)Z

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    if-lez v1, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    :cond_8
    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0CMS;->LJJL(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0CMS;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v3, :cond_c

    if-nez v1, :cond_c

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-static {v0}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v9

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v5, v1, LX/0C5W;->LJJIZ:Z

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJJJZI:LX/0C5S;

    iget-object v2, v1, LX/0C5S;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v5, v1}, LX/0MVR;->LIZJ(ZZ)LX/0MVR;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MVL;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MVR;)V

    invoke-interface {v15}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Hb2;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    :goto_3
    if-nez v4, :cond_e

    :cond_9
    invoke-interface {v15}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v15

    invoke-virtual/range {v8 .. v15}, LX/0Fhz;->LJJJZ(Ljava/lang/String;IJJLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez p8, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v16, :cond_b

    :cond_a
    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-interface {v1, v0, v3}, LX/0CMS;->LJJLJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    :cond_b
    return v2

    :cond_c
    const/4 v3, 0x0

    const/4 v13, 0x0

    move/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object v8, v0

    move-object v9, v7

    invoke-static/range {v8 .. v13}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    if-eqz v4, :cond_9

    invoke-interface {v7}, LX/0C4F;->getUid()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/0Eoa;->isMention(J)Z

    move-result v1

    if-ne v1, v5, :cond_e

    invoke-interface {v15}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2, v5}, LX/0Hb2;->LJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    goto :goto_3

    :cond_d
    move-object v1, v8

    goto/16 :goto_2

    :cond_e
    invoke-interface {v15}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v17

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v21

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result p1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide p2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide p4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object p6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object p7

    invoke-virtual/range {v17 .. v30}, LX/0Fhz;->LJJLIIIJ(Ljava/lang/String;JJLjava/lang/String;IJJLjava/util/Map;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Z

    move-result v3

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "syncUpdateConversation, id: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " + result: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    if-nez p8, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v16, :cond_11

    :cond_f
    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftContent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftTime(J)V

    :cond_10
    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0CMS;->LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_11
    return v3
.end method

.method public static final LJII(LX/0C8m;Ljava/util/List;)Ljava/util/List;
    .locals 16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJIL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v6

    invoke-interface {v6}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v6

    invoke-interface {v6}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v6

    invoke-interface {v6}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0J0Q;->LJFF(Ljava/lang/String;)LX/0Idm;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-wide v14, v8, LX/0Idm;->createTimeMicros:J

    if-eqz v8, :cond_1

    cmp-long v6, v0, v14

    if-gtz v6, :cond_1

    new-instance v12, LX/0uQn;

    sget-object v13, LX/0HZp;->TYPE_REACTION:LX/0HZp;

    iget-object v1, v8, LX/0Idm;->idempotent_id:Ljava/lang/String;

    iget-object v0, v8, LX/0Idm;->key:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v17}, LX/0uQn;-><init>(LX/0HZp;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v9

    invoke-static {v5, v4}, LX/0MbN;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v8

    invoke-static {v4, v5, v7}, LX/0MkA;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Z)Z

    invoke-static {v4}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v7

    invoke-interface {v5}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v6, v0, LX/0C5W;->LJJIZ:Z

    invoke-interface {v5}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZI:LX/0C5S;

    iget-object v1, v0, LX/0C5S;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/0MVR;->LIZJ(ZZ)LX/0MVR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MVL;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MVR;)V

    invoke-virtual {v12}, LX/0uQm;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    invoke-interface {v11}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    invoke-static {v5, v4}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto/16 :goto_0

    :cond_1
    new-instance v12, LX/0uQo;

    sget-object v6, LX/0HZp;->TYPE_USER_MESSAGE:LX/0HZp;

    invoke-direct {v12, v6, v0, v1}, LX/0uQo;-><init>(LX/0HZp;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0Hb2;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "delete from mention where "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Hb7;->COLUMN_CONVERSATION_ID:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteMention"

    invoke-virtual {v5, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    invoke-interface {v11}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FoF;->LJJLIL(Ljava/util/List;)Z

    :cond_5
    return-object v3
.end method
