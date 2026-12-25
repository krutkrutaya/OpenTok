.class public final Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchRouterUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1BcX;->LIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x3

    invoke-direct {v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "dm_search_page"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const-string p3, "click_dm_search_cell"

    :cond_1
    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    long-to-int v5, v0

    :cond_2
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMatchedKeyword(Ljava/lang/String;)V

    sget-object v0, LX/1SYy;->RESULT:LX/1SYy;

    invoke-virtual {v0}, LX/1SYy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchPosition(Ljava/lang/String;)V

    if-eqz p6, :cond_4

    invoke-virtual {p6}, LX/1EnV;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchCellType(Ljava/lang/String;)V

    if-eqz p7, :cond_3

    invoke-virtual {p7}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchTabName(Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setImSearchNeedBounce(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v5, v4

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1BcX;->LIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const-string v0, "dm_search_page"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    if-nez p4, :cond_1

    const-string p4, "click_dm_search_cell"

    :cond_1
    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_2
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v2, p5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    invoke-virtual {v2, p6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMatchedKeyword(Ljava/lang/String;)V

    sget-object v0, LX/1SYy;->RESULT:LX/1SYy;

    invoke-virtual {v0}, LX/1SYy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchPosition(Ljava/lang/String;)V

    if-eqz p7, :cond_4

    invoke-virtual {p7}, LX/1EnV;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchCellType(Ljava/lang/String;)V

    if-eqz p8, :cond_2

    invoke-virtual {p8}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchTabName(Ljava/lang/String;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setImSearchNeedBounce(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_4
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method
