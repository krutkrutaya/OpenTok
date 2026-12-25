.class public final LX/1Znq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zno;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;
    .locals 9

    iget-object v2, p0, LX/1Zno;->target_uid:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/1Zno;->status:LX/0vc5;

    if-nez v5, :cond_0

    sget-object v5, LX/0vc5;->ONBOARDING_CARD_STATUS_UNKNOWN:LX/0vc5;

    :cond_0
    iget-object v2, p0, LX/1Zno;->preview_hint:LX/0I8W;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v6

    :goto_1
    iget-object v2, p0, LX/1Zno;->req_base:LX/0I95;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v7

    :goto_2
    iget-object v2, p0, LX/1Zno;->resp_base:LX/0IAa;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v8

    :goto_3
    const/4 p0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object p1

    :goto_4
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p2

    :goto_5
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object p0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    const/4 p3, 0x4

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;-><init>(JLX/0vc5;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v2

    :cond_2
    move-object p2, p0

    goto :goto_5

    :cond_3
    move-object p1, p0

    goto :goto_4

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v2, 0xf

    invoke-direct {v8, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->Companion:LX/0I8S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8S;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v7

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v6

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
