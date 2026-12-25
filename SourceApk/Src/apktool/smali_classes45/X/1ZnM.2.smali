.class public final LX/1ZnM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZnO;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;
    .locals 15

    iget-object v0, p0, LX/1ZnO;->user_info:LX/0I7r;

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1ZnO;->image:LX/0I8z;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/1ZnO;->title:LX/0I8d;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/1ZnO;->sub_title:LX/0I8d;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v6

    :goto_3
    iget-object v0, p0, LX/1ZnO;->hint_title:LX/0I8d;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v7

    :goto_4
    iget-object v0, p0, LX/1ZnO;->link_info:LX/0I6E;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JDU;->LIZ(LX/0I6E;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v8

    :goto_5
    iget-object v0, p0, LX/1ZnO;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v9

    :goto_6
    iget-object v0, p0, LX/1ZnO;->req_base:LX/0I95;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v11

    :goto_7
    iget-object v0, p0, LX/1ZnO;->resp_base:LX/0IAa;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v10

    :goto_8
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v12

    :goto_9
    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v13

    :goto_a
    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v14

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v2

    :cond_1
    move-object v13, v14

    goto :goto_a

    :cond_2
    move-object v12, v14

    goto :goto_9

    :cond_3
    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {v10, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_8

    :cond_4
    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v9

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->Companion:LX/0I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4N;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v8

    goto :goto_5

    :cond_7
    move-object v7, v14

    goto :goto_4

    :cond_8
    move-object v6, v14

    goto :goto_3

    :cond_9
    move-object v5, v14

    goto :goto_2

    :cond_a
    move-object v3, v14

    goto :goto_1

    :cond_b
    move-object v4, v14

    goto/16 :goto_0
.end method
