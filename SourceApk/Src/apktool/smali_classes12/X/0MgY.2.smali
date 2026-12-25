.class public final LX/0MgY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)LX/0Eoa;
    .locals 8

    iget-object v2, p1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v1, "s:server_message_id"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0Eoa;->getVersion()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v1, "s:client_message_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3, v6, v7}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 27

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MediaInfo;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->url_info_list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v5, :cond_1

    iget-object v6, v3, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MediaURLStruct;->display_type:Ljava/lang/String;

    new-instance v9, LX/0IX1;

    const/4 v11, 0x0

    move-object v4, v9

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v13, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v9 .. v26}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    if-eqz v0, :cond_2

    sget-object v6, LX/0umv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    if-eq v6, v1, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-ne v6, v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setAudioId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MediaURLStruct;->duration:Ljava/lang/Long;

    invoke-virtual {v4, v0}, LX/0IX1;->setDuration(Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MediaURLStruct;->codec:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setCodec(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setVid(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-ltz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)Z
    .locals 7

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v5

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "skip stale refresh body uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " incomingVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "UpdateMessageUtils"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return v4

    :cond_0
    return v3
.end method

.method public static final LIZLLL(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)LX/0uVo;
    .locals 4

    invoke-static {p0, p1}, LX/0MgY;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)LX/0Eoa;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v3, :cond_0

    new-instance v0, LX/0uVo;

    invoke-direct {v0, v1, v1, v2}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {p0, v3, p1}, LX/0MgY;->LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0uVo;

    invoke-direct {v0, v3, v1, v2}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    invoke-virtual {v3, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setMsgType(I)V

    :cond_2
    invoke-static {p0, v3, p1}, LX/0MgY;->LJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)LX/0uVo;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0uVo;

    invoke-direct {v0, v3, v1, v2}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final LJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)LX/0uVo;
    .locals 10

    move-object v6, p2

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    :goto_0
    sget-object v0, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJI()LX/0HYP;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HYP;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v5

    const/16 v8, 0x8

    const/4 p0, 0x5

    invoke-virtual/range {v5 .. v10}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v3

    new-instance v2, LX/0uVo;

    iget-object v1, v3, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v0, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-direct {v2, v0, v9, v1}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    move-object v1, v9

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v6}, LX/0Eoa;->updatePropertyFromServer(Lcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v5, v6, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setVersion(J)V

    :cond_3
    invoke-static {p1, v6}, LX/0GId;->LJ(LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Eoa;->setExt(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->ttl:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setTtl(J)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->biz_persistent_extra:Lokio/ByteString;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    :cond_7
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->content_unread_index:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setContentUnreadIndex(J)V

    :cond_8
    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->pin_info:Lcom/bytedance/im/core/proto/PinInfo;

    invoke-static {p1, v0}, LX/0MgZ;->LIZ(LX/0Eoa;Lcom/bytedance/im/core/proto/PinInfo;)V

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->media_info_list:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->media_info_list:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0MgY;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0J4N;->LJI(Ljava/util/List;)Z

    invoke-static {v3, v1}, LX/0MUa;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJZI(LX/0Eoa;)Z

    move-result v1

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J0Q;->LJIIIZ(LX/0Eoa;)V

    new-instance v0, LX/0uVo;

    invoke-direct {v0, p1, v9, v1}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    return-object v0
.end method
