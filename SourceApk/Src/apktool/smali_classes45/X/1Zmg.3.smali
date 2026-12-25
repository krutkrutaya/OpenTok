.class public final LX/1Zmg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sender_preview"

    const-string v0, "dm_inboxPreview_groupChat_selfSent"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "receiver_preview"

    const-string v0, "dm_inboxPreview_singleChat_received"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "quote_preview"

    const-string v0, "dm_FYPPlayable_quoted_playable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "push_preview"

    const-string v0, "dm_inAppOutApp_singleChat_notifBody"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "decrypt_key"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p0, :cond_1

    const-string v1, "image_width"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p1, :cond_2

    const-string v1, "image_height"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-direct {v0, p2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    return-object v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->decryptKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "decrypt_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public static final LIZJ(LX/1Zmh;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Zmh;->cover:LX/0I8z;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    :goto_0
    iget-object v6, v0, LX/1Zmh;->post_id:Ljava/lang/String;

    const-string v16, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v16

    :cond_0
    iget-object v7, v0, LX/1Zmh;->version_id:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object/from16 v7, v16

    :cond_1
    iget-object v8, v0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object/from16 v8, v16

    :cond_2
    iget-object v9, v0, LX/1Zmh;->media_id:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object/from16 v9, v16

    :cond_3
    iget-object v10, v0, LX/1Zmh;->music_id:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object/from16 v10, v16

    :cond_4
    iget-object v11, v0, LX/1Zmh;->author_id:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    :cond_5
    iget-object v1, v0, LX/1Zmh;->creation_source:LX/1Zmk;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/1Zmk;->getValue()I

    move-result v12

    :goto_1
    iget-object v13, v0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object/from16 v13, v16

    :cond_6
    iget-object v14, v0, LX/1Zmh;->item_id:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object/from16 v14, v16

    :cond_7
    iget-object v1, v0, LX/1Zmh;->bottom_button:LX/0I8d;

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v15

    iget-object v1, v0, LX/1Zmh;->graph_version:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v16, v1

    :cond_8
    iget-object v1, v0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    iget-object v1, v0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_3
    iget-object v1, v0, LX/1Zmh;->audit_status:LX/1Zml;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/1Zml;->getValue()I

    move-result v21

    :goto_4
    iget-object v1, v0, LX/1Zmh;->availability_status:LX/1Zmm;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/1Zmm;->getValue()I

    move-result v22

    :goto_5
    iget-object v1, v0, LX/1Zmh;->fallback_info:LX/1Zn6;

    const/16 p0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v23

    :goto_6
    iget-object v1, v0, LX/1Zmh;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v24

    :goto_7
    iget-object v1, v0, LX/1Zmh;->req_base:LX/0I95;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v1

    :goto_8
    iget-object v0, v0, LX/1Zmh;->resp_base:LX/0IAa;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v0

    :goto_9
    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v27

    :goto_a
    if-eqz p1, :cond_a

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v28

    :goto_b
    if-eqz p2, :cond_9

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_9
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v4 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;JJIILcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v4

    :cond_a
    move-object/from16 v28, p0

    goto :goto_b

    :cond_b
    move-object/from16 v27, p0

    goto :goto_a

    :cond_c
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v4, 0xf

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_8

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v24

    goto :goto_7

    :cond_f
    move-object/from16 v23, p0

    goto :goto_6

    :cond_10
    sget-object v1, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    invoke-virtual {v1}, LX/1Zmm;->getValue()I

    move-result v22

    goto :goto_5

    :cond_11
    sget-object v1, LX/1Zml;->PLAYABLE_AUDIT_STATUS_UNKNOWN:LX/1Zml;

    invoke-virtual {v1}, LX/1Zml;->getValue()I

    move-result v21

    goto :goto_4

    :cond_12
    const-wide/16 v19, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v17, 0x0

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    invoke-virtual {v1}, LX/1Zmk;->getValue()I

    move-result v12

    goto/16 :goto_1

    :cond_15
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    goto/16 :goto_0
.end method
