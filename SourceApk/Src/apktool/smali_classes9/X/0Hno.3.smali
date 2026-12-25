.class public final LX/0Hno;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->AD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:ad_creative_tags"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0FSo;->LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 4

    invoke-static {p0}, LX/0Hno;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Hmj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0MRQ;->LIZJ:LX/0MRQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getSerializedName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, LX/0Hno;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-static {p0, v3}, LX/0Hno;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, LX/0Hno;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v3

    return v3

    :cond_5
    invoke-static {p0, v2}, LX/0Hno;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v3

    return v3
.end method

.method public static final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "creator_inbox_criteria_exp"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v0

    invoke-static {v0}, LX/0HYa;->fromValue(I)LX/0HYa;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method

.method public static final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "creator_inbox_criteria_exp"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v0

    invoke-static {v0}, LX/0HYa;->fromValue(I)LX/0HYa;

    move-result-object v1

    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_SECONDARY:LX/0HYa;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z
    .locals 3

    invoke-static {p0}, LX/0Hno;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MRQ;->LIZJ:LX/0MRQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getSerializedName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
