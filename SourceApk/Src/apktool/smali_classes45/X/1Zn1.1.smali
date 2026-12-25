.class public final LX/1Zn1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zmz;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;
    .locals 13

    iget-object v2, p0, LX/1Zmz;->room_member_uid:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/1Zmz;->room_member_status:LX/0w7W;

    if-nez v5, :cond_0

    sget-object v5, LX/0w7W;->MemberStatusUnknown:LX/0w7W;

    :cond_0
    iget-object v2, p0, LX/1Zmz;->call_duration_ms:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v2, p0, LX/1Zmz;->preview_hint:LX/0I8W;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v8

    :goto_2
    iget-object v2, p0, LX/1Zmz;->req_base:LX/0I95;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v10

    :goto_3
    iget-object v2, p0, LX/1Zmz;->resp_base:LX/0IAa;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v9

    :goto_4
    const/4 p0, 0x0

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v11

    :goto_5
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v12

    :goto_6
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;-><init>(JLX/0w7W;JLcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v2

    :cond_2
    move-object v12, p0

    goto :goto_6

    :cond_3
    move-object v11, p0

    goto :goto_5

    :cond_4
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v2, 0xf

    invoke-direct {v9, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v8

    goto :goto_2

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
