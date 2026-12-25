.class public final LX/0MoF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0C8m;Ljava/lang/String;)J
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Fhz;->LJJ(Ljava/lang/String;)LX/0HU4;

    move-result-object v3

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageUtils getConversationMinIndex db read failed, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-wide v4

    :cond_1
    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    return-wide v4
.end method

.method public static LIZIZ(LX/0Eoa;)J
    .locals 5

    const-wide/16 v3, -0x1

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "s:do_not_pop_conversation"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ(Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)J"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    return-wide v5

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    const-string v1, "s:visible"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ","

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    const-string v0, "s:invisible"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method

.method public static LJ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0MoY;
    .locals 5

    const-string v2, ""

    if-nez p0, :cond_0

    sget-object v1, LX/0MoZ;->MESSAGE_BODY_NULL:LX/0MoZ;

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v1, v2}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v1, LX/0MoZ;->MESSAGE_TYPE_NULL:LX/0MoZ;

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v1, v2}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JI3;->fromValue(I)LX/0JI3;

    move-result-object v3

    const-string/jumbo v4, "type is "

    if-eqz v3, :cond_2

    sget-object v1, LX/0MoG;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    sget-object v0, LX/0KA7;->LIZ:Lkotlin/ranges/IntRange;

    iget-object v3, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    sget-object v0, LX/0KA7;->LIZ:Lkotlin/ranges/IntRange;

    iget v2, v0, LX/03BF;->LL:I

    iget v1, v0, LX/03BF;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_STATUS:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/0MoZ;->MESSAGE_TYPE_CMD_TYPE:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0MoZ;->MESSAGE_TYPE_NOT_USED:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJFF(LX/0C8m;LX/0Eoa;Ljava/lang/Boolean;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "s:do_not_increase_unread"

    invoke-virtual {p1, v0}, LX/0Eoa;->getExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageUtils isMsgUnread:false, has ext s:do_not_increase_unread"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJL(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v2

    const-string v0, "s:ignore_sender_id"

    invoke-virtual {p1, v0}, LX/0Eoa;->getExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v5, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJIFFI(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageUtils isMsgUnread:true, conversation is null in ConversationListModel"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageUtils isMsgUnread:false, svrStatus not enable"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v7
.end method

.method public static LJI(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0MoY;
    .locals 24

    const/4 v7, 0x6

    const/16 v16, 0x1

    const/4 v6, 0x4

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const-string v5, "MessageUtils "

    move-object/from16 v4, p2

    move-object/from16 v9, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    iget-object v8, v4, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    sget-object v0, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    if-ne v1, v0, :cond_1

    iget-object v3, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->parent_id:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    if-eqz v16, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->root_msg_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v8

    invoke-interface {v8}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v8

    invoke-interface {v8}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v8

    invoke-interface {v8}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v11

    new-instance v12, LX/0I2y;

    const/16 v18, 0x0

    new-instance v8, LX/0MIl;

    invoke-direct {v8, v0, v1}, LX/0MIl;-><init>(J)V

    const p0, 0xfffd

    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v13, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v8, -0x1

    invoke-static {v12, v13, v8}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v11

    iget-object v8, v11, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v8, :cond_2

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "ThreadReplyDeletionFilter"

    const-string v0, "Root presence query failed"

    invoke-virtual {v2, v1, v0, v8}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJL:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0MoF;->LIZ(LX/0C8m;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_4

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-gtz v2, :cond_4

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "skip message: index "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is at or below minIndex "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0MoZ;->MSG_AT_OR_BELOW_MIN_INDEX:LX/0MoZ;

    new-instance v1, LX/0MoY;

    const-string v0, "index within deletion boundary"

    invoke-direct {v1, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v8, v11, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v14

    if-nez v8, :cond_1

    const/16 v8, 0x20

    ushr-long/2addr v0, v8

    const-wide/32 v11, 0xf4240

    mul-long/2addr v0, v11

    cmp-long v8, v0, v14

    if-lez v8, :cond_1

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v8

    invoke-interface {v8}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v8

    invoke-interface {v8}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v8

    invoke-interface {v8}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    invoke-virtual {v8, v2, v3, v10}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v10

    cmp-long v2, v10, v14

    if-lez v2, :cond_1

    cmp-long v2, v0, v10

    if-gez v2, :cond_1

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "skip thread reply: root is within parent deletion boundary"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0MoZ;->THREAD_REPLY_ROOT_DELETED:LX/0MoZ;

    new-instance v1, LX/0MoY;

    const-string v0, "root is within parent deletion boundary"

    invoke-direct {v1, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v1

    :cond_3
    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "valid new message, no localMsg with same uuid found in DB"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v3, ""

    if-nez v4, :cond_6

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalid new message, reason: null new message"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0MoZ;->NEW_MSG_BODY_NULL:LX/0MoZ;

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v1, v3}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-nez v2, :cond_7

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "valid new message, expected for updating the status of previously sent message"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_7
    move/from16 v8, p3

    if-ne v8, v7, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgStatus()I

    move-result v2

    if-eq v2, v7, :cond_9

    sget-object v2, LX/0MoZ;->TEMPORARY_MESSAGE_CANNOT_REPLACE_PERMANENT:LX/0MoZ;

    new-instance v1, LX/0MoY;

    const-string v0, "Temporary message cannot override permanent message"

    invoke-direct {v1, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v1

    :cond_8
    const/4 v2, 0x5

    if-ne v8, v2, :cond_9

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgStatus()I

    move-result v2

    if-ne v2, v7, :cond_9

    :goto_0
    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-eqz v2, :cond_d

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-nez v2, :cond_a

    sget-object v4, LX/0MoZ;->NEW_MSG_CREATE_TIME_NULL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "local svr id is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v4, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/16 v16, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v7

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_b

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "valid new message, expected when the modified message was saved first and retrieved as the localMsg param, after that the original message is processed and passed in as the newMessage param"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "valid new message, normal message can always override temporary message"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalid new message, reason: create_time too new"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0MoZ;->NEW_MSG_CREATE_TIME_TOO_NEW:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "local created at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", new created at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v3, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v4, v4, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    if-nez v4, :cond_e

    sget-object v1, LX/0MoZ;->NEW_MSG_VERSION_NULL:LX/0MoZ;

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v1, v3}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_e
    if-nez v16, :cond_f

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getVersion()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_f

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalid new message, reason: invalid version"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0MoZ;->NEW_MSG_VERSION_TOO_OLD:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "local version "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", new version "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MoY;

    invoke-direct {v0, v3, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/0C8m;LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "s:do_not_update_last_show_msg"

    invoke-virtual {p1, v0}, LX/0Eoa;->getExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageUtils isUpdateLastMsg:false, has ext s:do_not_update_last_msg"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageUtils isUpdateLastMsg:false, svrStatus not enable"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v2
.end method

.method public static LJIIIIZZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;J)V
    .locals 1

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    :cond_1
    return-void
.end method
