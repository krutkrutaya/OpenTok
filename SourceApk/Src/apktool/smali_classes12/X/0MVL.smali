.class public final LX/0MVL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MVR;)V
    .locals 4

    iget-object v0, p1, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    iget v3, p1, LX/0MVR;->LJIIJ:I

    iget v2, p1, LX/0MVR;->LJIIJJI:I

    iget-wide v0, p1, LX/0MVR;->LJIIL:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLegacyBadgeCounts(IIJ)V

    iget-wide v0, p1, LX/0MVR;->LJIILIIL:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget v0, p1, LX/0MVR;->LJIILJJIL:I

    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V
    .locals 29

    invoke-static/range {p1 .. p1}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v6

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v10

    iget-wide v0, v6, LX/0MVR;->LJIIL:J

    iget-wide v4, v10, LX/0MVR;->LJIIL:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    iget v2, v6, LX/0MVR;->LJIIJ:I

    if-lez v2, :cond_5

    const/4 v2, 0x1

    iget v3, v6, LX/0MVR;->LJIIJ:I

    :goto_0
    if-nez v2, :cond_0

    move-wide v0, v4

    :cond_0
    iget v4, v10, LX/0MVR;->LJIIJJI:I

    iget v2, v6, LX/0MVR;->LJIIJJI:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v23

    iget-wide v8, v6, LX/0MVR;->LJIILIIL:J

    iget-object v4, v6, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    if-nez v4, :cond_1

    iget-object v4, v10, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    :cond_1
    if-eqz p2, :cond_4

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x2ff

    move v14, v13

    move/from16 v16, v13

    move-wide/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v21, v15

    move/from16 v22, v3

    move-wide/from16 v24, v0

    move-wide/from16 v26, v8

    move/from16 v28, v2

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v29}, LX/0MVR;->LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;

    move-result-object v4

    iget v2, v4, LX/0MVR;->LJIIJ:I

    iget-wide v0, v4, LX/0MVR;->LJIIL:J

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    iget v0, v4, LX/0MVR;->LJIIJJI:I

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    iget-wide v0, v4, LX/0MVR;->LJIILIIL:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget-object v0, v6, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    iget v0, v4, LX/0MVR;->LJIILJJIL:I

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    invoke-virtual {v7, v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget v2, v10, LX/0MVR;->LJIILJJIL:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    iget v3, v10, LX/0MVR;->LJIIJ:I

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;
    .locals 19

    new-instance v0, LX/0MVR;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStatus()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadReadIndex()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result p0

    invoke-direct/range {v0 .. v19}, LX/0MVR;-><init>(Ljava/lang/String;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJI)V

    return-object v0
.end method
