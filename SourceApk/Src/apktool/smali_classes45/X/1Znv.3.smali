.class public final LX/1Znv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Znu;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;
    .locals 17

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Znu;->repost:LX/1Znw;

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/1Znw;->repost_id:Ljava/lang/Long;

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v2, v3, LX/1Znw;->item_id:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, v3, LX/1Znw;->item_user_info:LX/0I7r;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v12

    :goto_1
    iget-object v2, v3, LX/1Znw;->repost_user_info:LX/0I7r;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v13

    :goto_2
    iget-object v2, v3, LX/1Znw;->repost_text:LX/0I8d;

    invoke-static {v2}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v14

    :cond_1
    iget-object v2, v3, LX/1Znw;->repost_image:LX/0I8z;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v15

    :goto_3
    sget-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->Companion:LX/1Zo2;

    iget-object v2, v3, LX/1Znw;->status:LX/1Znz;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/1Znz;->getValue()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Znz;->REPOST_CARD_STATUS_REPOST_UNKNOWN:LX/1Znz;

    invoke-virtual {v2}, LX/1Znz;->getValue()I

    move-result v4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    :goto_5
    iget-object v4, v3, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zom;

    invoke-static {v2}, LX/1Zop;->LIZ(LX/1Zom;)Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    sget-object v2, LX/1Znz;->REPOST_CARD_STATUS_REPOST_SUCCESS:LX/1Znz;

    invoke-virtual {v2}, LX/1Znz;->getValue()I

    move-result v4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_4

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_SUCCESS:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    goto :goto_5

    :cond_4
    sget-object v2, LX/1Znz;->REPOST_CARD_STATUS_REPOST_INVISIBLE:LX/1Znz;

    invoke-virtual {v2}, LX/1Znz;->getValue()I

    move-result v4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_5

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_INVISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    goto :goto_5

    :cond_5
    sget-object v2, LX/1Znz;->REPOST_CARD_STATUS_POST_INVISIBLE:LX/1Znz;

    invoke-virtual {v2}, LX/1Znz;->getValue()I

    move-result v4

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_6

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_POST_INVISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    goto :goto_5

    :cond_6
    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    goto :goto_5

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->getValue()I

    move-result v2

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v15

    goto/16 :goto_3

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->Companion:LX/0I5Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I5Z;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v13

    goto/16 :goto_2

    :cond_a
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->Companion:LX/0I5Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I5Z;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v12

    goto/16 :goto_1

    :cond_b
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_c
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    move-object/from16 p0, v3

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    invoke-direct {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;-><init>(I)V

    :goto_7
    iget-object v2, v0, LX/1Znu;->fallback_info:LX/1Zn6;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v10

    :goto_8
    iget-object v2, v0, LX/1Znu;->preview_hint:LX/0I8W;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    :goto_9
    iget-object v2, v0, LX/1Znu;->req_base:LX/0I95;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v12

    :goto_a
    iget-object v0, v0, LX/1Znu;->resp_base:LX/0IAa;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v13

    :goto_b
    const/16 v16, 0x0

    if-eqz p3, :cond_10

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v14

    :goto_c
    if-eqz p1, :cond_f

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v15

    :goto_d
    if-eqz p2, :cond_e

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v16

    :cond_e
    const/16 p0, 0x4

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v8

    :cond_f
    move-object/from16 v15, v16

    goto :goto_d

    :cond_10
    move-object/from16 v14, v16

    goto :goto_c

    :cond_11
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {v13, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_b

    :cond_12
    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_a

    :cond_13
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    goto :goto_9

    :cond_14
    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    const/4 v2, 0x7

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;-><init>(I)V

    goto :goto_8
.end method
