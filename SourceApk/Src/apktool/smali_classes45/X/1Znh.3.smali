.class public final LX/1Znh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Znf;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;
    .locals 25

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Znf;->transfer_order_id:Ljava/lang/String;

    const-string v24, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v24

    :cond_0
    iget-object v9, v0, LX/1Znf;->amount:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object/from16 v9, v24

    :cond_1
    iget-object v10, v0, LX/1Znf;->currency:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object/from16 v10, v24

    :cond_2
    iget-object v11, v0, LX/1Znf;->amount_currency_display:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v24

    :cond_3
    iget-object v12, v0, LX/1Znf;->status:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v12, v24

    :cond_4
    iget-object v1, v0, LX/1Znf;->payer_uid:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_0
    iget-object v1, v0, LX/1Znf;->payee_uid:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    iget-object v1, v0, LX/1Znf;->memo:LX/0I8d;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v17

    :goto_2
    iget-object v1, v0, LX/1Znf;->link_info:LX/0I6E;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0JDU;->LIZ(LX/0I6E;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v18

    :goto_3
    iget-object v1, v0, LX/1Znf;->header_info:LX/1Zni;

    if-eqz v1, :cond_12

    new-instance v19, Lcom/ss/android/ugc/aweme/im/message/template/component/TransferCardHeaderInfoComponent;

    iget-object v2, v1, LX/1Zni;->title_info:LX/0I8d;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v20

    :goto_4
    iget-object v4, v1, LX/1Zni;->leading_icon:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v24

    :cond_5
    iget-object v3, v1, LX/1Zni;->trailing_icon:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v24

    :cond_6
    iget-object v2, v1, LX/1Zni;->leading_icon_dark:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    :cond_7
    iget-object v1, v1, LX/1Zni;->trailing_icon_dark:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v24, v1

    :cond_8
    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/TransferCardHeaderInfoComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v6, v0, LX/1Znf;->extra:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget-object v1, v0, LX/1Znf;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v21

    :goto_6
    iget-object v1, v0, LX/1Znf;->req_base:LX/0I95;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v4

    :goto_7
    iget-object v1, v0, LX/1Znf;->resp_base:LX/0IAa;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v3

    :goto_8
    iget-object v0, v0, LX/1Znf;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v0

    :goto_9
    if-eqz p3, :cond_c

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object p0

    :goto_a
    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object p1

    :goto_b
    if-eqz p2, :cond_a

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p2

    :goto_c
    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TransferCardHeaderInfoComponent;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v7

    :cond_a
    const/16 p2, 0x0

    goto :goto_c

    :cond_b
    const/16 p1, 0x0

    goto :goto_b

    :cond_c
    const/16 p0, 0x0

    goto :goto_a

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;-><init>(I)V

    goto :goto_9

    :cond_e
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v5, 0xf

    const-wide/16 v1, 0x0

    invoke-direct {v3, v1, v2, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_8

    :cond_f
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_7

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v21

    goto :goto_6

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v19, 0x0

    goto :goto_5

    :cond_13
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->Companion:LX/0I4N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4N;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v18

    goto/16 :goto_3

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method
