.class public final synthetic LX/0Kyc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kyg;",
        "LX/0KUD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Kyd;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Kyd;

    const-string v4, "create"

    const-string v5, "create$im_message_model_release(Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/utils/ext/CreateMessageModelData;)Lcom/bytedance/ies/im/core/api/client/MessageModel;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0Kyg;)LX/0KUD;
    .locals 12

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJIIIIZZ()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-ne v0, v10, :cond_1

    invoke-static {v1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ueL;

    invoke-direct {v0, v1}, LX/0ueL;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v6, LX/0KUD;->LIZ:LX/0KUE;

    iget-object v7, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kyg;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    iget-boolean v9, p1, LX/0Kyg;->LJII:Z

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/0KUE;->LIZ(LX/0KUE;Ljava/lang/String;ZZZI)LX/0KUS;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel unavailable for conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    new-instance v4, LX/0uux;

    invoke-direct {v4, v0}, LX/0uux;-><init>(LX/0KUD;)V

    iget-boolean v0, p1, LX/0Kyg;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Kyg;->LJI:Z

    if-nez v0, :cond_3

    new-instance v0, LX/0Kyq;

    invoke-direct {v0, v4}, LX/0Kyq;-><init>(LX/0uux;)V

    move-object v4, v0

    :cond_3
    iget-boolean v0, p1, LX/0Kyg;->LIZIZ:Z

    if-nez v0, :cond_4

    new-instance v0, LX/0Kyr;

    invoke-direct {v0, v4}, LX/0Kyr;-><init>(LX/0KUD;)V

    move-object v4, v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMessageModelFactory;->LIZ:LX/0M7N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M7N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMessageModelFactory;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0Kyg;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMessageModelFactory;->LIZ(LX/0KUD;Ljava/lang/String;)LX/0Kyn;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-boolean v0, p1, LX/0Kyg;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0Kyg;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZ:LX/0vfX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vfX;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZIZ()LX/0gAC;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kyg;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, LX/0gAC;->LIZJ(LX/0KUD;Ljava/lang/String;Ljava/lang/String;)LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0Kyg;->LIZJ:Z

    if-nez v0, :cond_7

    new-instance v0, LX/0uv5;

    invoke-direct {v0, p1, v4}, LX/0uv5;-><init>(LX/0Kyg;LX/0KUD;)V

    move-object v4, v0

    :cond_7
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Kyo;

    iget-boolean v0, p1, LX/0Kyg;->LIZJ:Z

    invoke-direct {v1, v4, v0, v2, v10}, LX/0Kyo;-><init>(LX/0KUD;ZLjava/lang/String;Z)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/0Kyo;->LJIIJJI(I)V

    new-instance v4, LX/0Kyf;

    invoke-direct {v4, v1}, LX/0Kyf;-><init>(LX/0Kyo;)V

    sget-object v0, LX/0Lwm;->LIZ:LX/0Lwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0Kyg;->LIZJ:Z

    if-eqz v0, :cond_a

    :cond_9
    return-object v4

    :cond_a
    sget-object v5, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    const-string v1, "message_model_refresh2first_on_query_msg_event"

    iget-object v0, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0LoA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    new-instance v2, LX/0LoA;

    const-string v1, "message_model_refresh2register"

    iget-object v0, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0LoA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iget-object v3, p1, LX/0Kyg;->LIZLLL:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MModelTrace create newModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Kyg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " searchTargetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0J1G;->ENTER_CHAT_ROOM:LX/0J1G;

    new-instance v0, LX/1InO;

    invoke-direct {v0, v3, v4}, LX/1InO;-><init>(Ljava/lang/Long;LX/0Kyf;)V

    check-cast v2, LX/0Bq9;

    invoke-virtual {v2, v1, v0}, LX/0Bq9;->LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Kyg;

    invoke-virtual {p0, p1}, LX/0Kyc;->invoke(LX/0Kyg;)LX/0KUD;

    move-result-object v0

    return-object v0
.end method
