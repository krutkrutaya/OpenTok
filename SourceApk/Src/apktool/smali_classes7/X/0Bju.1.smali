.class public final LX/0Bju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->displayQuickReplyBox:Z

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->recType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    return v6

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_d

    return v6

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_4
    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupName:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupAvatarUrl:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationId:Ljava/lang/String;

    :cond_6
    invoke-interface {v1, v3}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    return v6

    :cond_8
    if-eqz p0, :cond_9

    invoke-static {p0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_9

    return v6

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    return v6

    :cond_a
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    return v2

    :cond_c
    return v6

    :cond_d
    return v6
.end method
