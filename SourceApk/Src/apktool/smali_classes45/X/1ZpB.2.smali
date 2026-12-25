.class public final LX/1ZpB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZpD;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;
    .locals 10

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;

    iget-object v1, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-object v4, v1, LX/1ZpA;->card_footer:Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    iget-object v5, v1, LX/1ZpA;->card_header:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    iget-object v6, v1, LX/1ZpA;->card_content:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    iget-object v0, v1, LX/1ZpA;->card_style_id:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v7, v1, LX/1ZpA;->status:LX/1ZpF;

    if-nez v7, :cond_4

    sget-object v7, LX/1ZpF;->GREETING_CARD_STATUS_UNKNOWN:LX/1ZpF;

    :cond_4
    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZpF;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    invoke-static {v0}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v4

    iget-object v0, p0, LX/1ZpD;->resp_base:LX/0IAa;

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v5

    iget-object v0, p0, LX/1ZpD;->req_base:LX/0I95;

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v6

    if-eqz p3, :cond_7

    invoke-static {p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v7

    :goto_1
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v8

    :goto_2
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v9

    :cond_5
    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v2

    :cond_6
    move-object v8, v9

    goto :goto_2

    :cond_7
    move-object v7, v9

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_0
.end method
