.class public final LX/0QlB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0K8M;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {p0, p1, v2, v2}, LX/0QlB;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v2, v2}, LX/0QlB;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_3
    return v3
.end method

.method public static LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0u0Y;

    invoke-direct {v0, p0}, LX/0u0Y;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-boolean v0, p1, LX/0K8M;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p1, LX/0K8M;->LJIL:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0JZh;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0u0X;

    invoke-direct {v0, p0}, LX/0u0X;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_2
    return v5

    :cond_3
    new-instance v0, LX/0u0Z;

    invoke-direct {v0, p0}, LX/0u0Z;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_4
    return v5

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0u0a;

    invoke-direct {v0, p0}, LX/0u0a;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_6
    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, LX/0u0b;

    invoke-direct {v0, p0}, LX/0u0b;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_9
    return v5

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/0u0c;

    invoke-direct {v0, p0}, LX/0u0c;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_b

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_b
    return v5

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    const-string v0, "_remix_"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    const-string v0, "_ic_ai_chat_editor_"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    new-instance v0, LX/0u0d;

    invoke-direct {v0, p0}, LX/0u0d;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v5, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_e

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    :cond_e
    return v5

    :cond_f
    iget-object v2, p1, LX/0K8M;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    return v5

    :cond_10
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v5, 0x1

    :cond_11
    return v5

    :cond_12
    if-eqz p2, :cond_11

    invoke-virtual {p2, p3}, LX/0QwN;->LIZ(Ljava/lang/String;)V

    return v5

    :cond_13
    return v3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0K8M;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v0, LX/0u0R;

    invoke-direct {v0, p0}, LX/0u0R;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1

    iget v0, p2, LX/0QwN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LJI:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, p1, LX/0K8M;->LJII:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getShareStatus()I

    move-result v0

    if-ne v0, v5, :cond_4

    new-instance v0, LX/0Pd3;

    invoke-direct {v0, p0}, LX/0Pd3;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_3

    iget v0, p2, LX/0QwN;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LIZLLL:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0u0S;

    invoke-direct {v0, p0}, LX/0u0S;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_5

    iget v0, p2, LX/0QwN;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LIZJ:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    iget-boolean v0, p1, LX/0K8M;->LJIJJLI:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCameraInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v0, LX/0LzE;->IM_FEATURE_STATUS_DISALLOWED:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    new-instance v0, LX/0u0T;

    invoke-direct {v0, p0}, LX/0u0T;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_7

    iget v0, p2, LX/0QwN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LJI:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return v2

    :cond_8
    iget-boolean v0, p1, LX/0K8M;->LJIILLIIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v5, :cond_a

    new-instance v0, LX/0u0U;

    invoke-direct {v0, p0}, LX/0u0U;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_9

    iget v0, p2, LX/0QwN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LJI:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    return v2

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "si_share_filter_msg_request"

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v5, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0Hqa;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0Hqa;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    new-instance v0, LX/0Oe2;

    invoke-direct {v0, p0}, LX/0Oe2;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_c

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    :cond_c
    return v2

    :cond_d
    iget-object v1, p1, LX/0K8M;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v2, 0x1

    :cond_e
    return v2

    :cond_f
    if-eqz p2, :cond_e

    iget v0, p2, LX/0QwN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0QwN;->LJI:I

    invoke-virtual {p2, p3}, LX/0QwN;->LIZIZ(Ljava/lang/String;)V

    return v2

    :cond_10
    return v3
.end method
