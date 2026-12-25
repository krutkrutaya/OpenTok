.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void
.end method


# virtual methods
.method public final b82(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0vKK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v6, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0vvg;->MESSAGE_AVATAR:LX/0vvg;

    sget-object v14, LX/0vvf;->MESSAGE_AVATAR:LX/0vvf;

    move-object v11, v8

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0vvg;LX/0vvf;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isAuthorSupporterChat()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZLLL()Z

    move-result v0

    if-ne v0, v6, :cond_f

    :cond_4
    sget-object v0, LX/0vKL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-eq v0, v5, :cond_5

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8, v10}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    new-instance v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFake(Z)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-interface {v3, v2, v0, v7}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v5, "chat"

    const-string v6, "message_user_head"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    const-string v9, "group_chat"

    if-ne v0, v5, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v9, "chat"

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v10, "click_head"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v8

    move-object v4, v10

    move-object v7, v10

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    return-void
.end method
