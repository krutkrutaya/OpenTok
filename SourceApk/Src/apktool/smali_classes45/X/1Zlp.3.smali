.class public final LX/1Zlp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zm4;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Zm4;->blocks:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v11, ""

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Zlq;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    iget-object v13, v4, LX/1Zlq;->block_id:Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, v11

    :cond_0
    iget-object v7, v4, LX/1Zlq;->reply_type:LX/1UND;

    if-nez v7, :cond_9

    sget-object v14, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    :cond_1
    :goto_1
    iget-object v1, v4, LX/1Zlq;->type:LX/1UNj;

    invoke-static {v1}, LX/1UNm;->LIZ(LX/1UNj;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v15

    iget-object v1, v4, LX/1Zlq;->content:LX/1Zl2;

    invoke-static {v1}, LX/1Zkx;->LIZ(LX/1Zl2;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    move-result-object v16

    iget-object v7, v4, LX/1Zlq;->action:LX/1UNK;

    if-nez v7, :cond_7

    sget-object v17, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    :cond_2
    :goto_2
    iget-object v1, v4, LX/1Zlq;->metadata:LX/1Zlt;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/1Zlt;->kv:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zlw;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;

    iget-object v2, v1, LX/1Zlw;->key:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v11

    :cond_3
    iget-object v1, v1, LX/1Zlw;->value:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->Companion:LX/1UNH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->EMPTY$delegate:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    :goto_4
    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    move-result-object v3

    array-length v6, v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_8

    aget-object v17, v3, v2

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->getValue()I

    move-result v5

    invoke-virtual {v7}, LX/1UNK;->getValue()I

    move-result v1

    if-eq v5, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    sget-object v17, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_a

    aget-object v14, v6, v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->getValue()I

    move-result v2

    invoke-virtual {v7}, LX/1UND;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    sget-object v14, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    goto/16 :goto_1

    :cond_b
    iget-object v6, v0, LX/1Zm4;->stream_status:LX/1UN3;

    if-nez v6, :cond_15

    sget-object v10, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    :cond_c
    :goto_7
    iget-object v1, v0, LX/1Zm4;->send_server_message_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v11, v1

    :cond_d
    iget-object v1, v0, LX/1Zm4;->fallback_info:LX/1Zn6;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v12

    :goto_8
    iget-object v1, v0, LX/1Zm4;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v13

    :goto_9
    iget-object v1, v0, LX/1Zm4;->req_base:LX/0I95;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v14

    :goto_a
    iget-object v0, v0, LX/1Zm4;->resp_base:LX/0IAa;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v15

    :goto_b
    if-eqz p3, :cond_10

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v16

    :goto_c
    if-eqz p1, :cond_f

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v17

    :goto_d
    if-eqz p2, :cond_e

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :goto_e
    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v8

    :cond_e
    const/16 p0, 0x0

    goto :goto_e

    :cond_f
    const/16 v17, 0x0

    goto :goto_d

    :cond_10
    const/16 v16, 0x0

    goto :goto_c

    :cond_11
    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_b

    :cond_12
    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_a

    :cond_13
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v13

    goto :goto_9

    :cond_14
    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    const/4 v1, 0x7

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;-><init>(I)V

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_16

    aget-object v10, v5, v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->getValue()I

    move-result v2

    invoke-virtual {v6}, LX/1UN3;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    sget-object v10, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    goto/16 :goto_7
.end method
