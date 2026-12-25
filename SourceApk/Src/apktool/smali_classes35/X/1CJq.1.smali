.class public final LX/1CJq;
.super LX/0Lw3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0Lw6;

    const-string v0, "get_group_chat_info"

    invoke-direct {v1, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/0Lw3;-><init>(LX/0Lw6;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxE<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CJo;

    if-eqz v0, :cond_7

    move-object v9, p2

    check-cast v9, LX/1CJo;

    iget v2, v9, LX/1CJo;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/1CJo;->LLJJJIL:I

    :goto_0
    iget-object v2, v9, LX/1CJo;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1CJo;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_13

    iget-object v8, v9, LX/1CJo;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v9, LX/1CJo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    iget-object p1, v9, LX/1CJo;->LL:LX/0KxE;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v1, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-virtual {p0, v1, v0, v2, v7}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryStreakModel()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v2, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0Kp8;->FAILED:LX/0Kp8;

    const/16 v0, 0x64

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v7}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    :goto_1
    sget-object v3, LX/0JIx;->LIZ:LX/0JIx;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setMemberCount(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getGroupName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v3, v8}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JIx;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setGroupName(Ljava/lang/String;)V

    :cond_4
    iput-object p1, v9, LX/1CJo;->LL:LX/0KxE;

    iput-object v4, v9, LX/1CJo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    iput-object v8, v9, LX/1CJo;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v5, v9, LX/1CJo;->LLJJJIL:I

    invoke-virtual {p0, v8, v4, v3, v9}, LX/1CJq;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;LX/0JIx;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v8, v7

    goto :goto_1

    :cond_7
    new-instance v9, LX/1CJo;

    invoke-direct {v9, p0, p2}, LX/1CJo;-><init>(LX/1CJq;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getGroupDays()I

    move-result v0

    const/16 v11, 0x66

    if-gtz v0, :cond_a

    if-nez v8, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-virtual {p0, v1, v0, v2, v7}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFirstMessageTimestamp()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v2, v9

    const v0, 0x15180

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setGroupDays(I)V

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getMessageCount()I

    move-result v0

    const/4 v1, 0x2

    if-gtz v0, :cond_c

    if-nez v8, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_c

    iget-object v1, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-virtual {p0, v1, v0, v2, v7}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    new-array v0, v5, [J

    aput-wide v9, v0, v6

    invoke-interface {v3, v2, v1, v0}, LX/0CPF;->LJJLJLI(Ljava/lang/String;[I[J)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_4
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setMessageCount(I)V

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getGroupDays()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getMessageCount()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getStreakLevel()I

    move-result v1

    if-lez v3, :cond_10

    if-lez v2, :cond_10

    mul-int/lit8 v0, v1, 0x2

    if-lt v2, v0, :cond_10

    if-lt v3, v1, :cond_10

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setCanShowMultiInfo(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getMemberCount()I

    move-result v1

    sget-object v0, LX/1CJz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;->getMaxMemberAvatar()I

    move-result v0

    if-le v1, v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setLargeGroupChatStreak(Z)V

    iget-object v0, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getPerformanceMetaData()LX/0Lw1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->isLargeGroupChatStreak()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x2

    :cond_e
    invoke-virtual {v1, v5}, LX/0Lw1;->setSubType(I)V

    :cond_f
    iget-object v1, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0Kp8;->SUCCESS:LX/0Kp8;

    invoke-virtual {p0, v1, v0, v7, v7}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x1
        0xf
    .end array-data
.end method

.method public final LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;LX/0JIx;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    move-object v4, p2

    instance-of v0, v3, LX/1CJp;

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/1CJp;

    iget v2, v7, LX/1CJp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CJp;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1CJp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1CJp;->LLJJJ:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    iget-object v5, v7, LX/1CJp;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v7, LX/1CJp;->LL:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-class v7, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;->LIZ()V

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getAvatarList()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v12

    :cond_5
    if-nez p1, :cond_6

    const/16 v0, 0x66

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar300()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->getMemberCount()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v12

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryDebugService;->LIZ()V

    :cond_9
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v5, v0, v8

    aput-object v1, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setAvatarList(Ljava/util/List;)V

    return-object v12

    :cond_a
    move-object v0, v12

    goto :goto_2

    :cond_b
    sget-object v3, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, LX/1CJp;->LL:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    iput-object v5, v7, LX/1CJp;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v7, LX/1CJp;->LLJJJ:I

    new-instance v2, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZzG;

    invoke-direct {v0, v2}, LX/0ZzG;-><init>(LX/0IUC;)V

    invoke-static {v3, v1, v0}, LX/0uvg;->LIZ(LX/0J5H;Ljava/lang/String;LX/0ZwC;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, LX/1CJp;

    move-object v0, p0

    invoke-direct {v7, v0, v3}, LX/1CJp;-><init>(LX/1CJq;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setAvatarList(Ljava/util/List;)V

    return-object v12

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
