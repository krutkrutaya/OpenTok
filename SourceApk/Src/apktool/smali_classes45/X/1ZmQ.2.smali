.class public final LX/1ZmQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZmO;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;
    .locals 16

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1ZmO;->thought_id:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v3, v2, LX/1ZmO;->author_user_id:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iget-object v3, v2, LX/1ZmO;->text:LX/0I8d;

    const/16 p0, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v9

    :goto_2
    iget-object v3, v2, LX/1ZmO;->fallback_info:LX/1Zn6;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v10

    :goto_3
    iget-object v3, v2, LX/1ZmO;->preview_hint:LX/0I8W;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    :goto_4
    iget-object v3, v2, LX/1ZmO;->req_base:LX/0I95;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v12

    :goto_5
    iget-object v2, v2, LX/1ZmO;->resp_base:LX/0IAa;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v13

    :goto_6
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v14

    :goto_7
    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v15

    :goto_8
    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_0
    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;-><init>(JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v4

    :cond_1
    move-object/from16 v15, p0

    goto :goto_8

    :cond_2
    move-object/from16 v14, p0

    goto :goto_7

    :cond_3
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v2, 0xf

    invoke-direct {v13, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_6

    :cond_4
    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v3, 0x0

    invoke-direct {v12, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_5

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object/from16 v10, p0

    goto :goto_3

    :cond_7
    move-object/from16 v9, p0

    goto :goto_2

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
