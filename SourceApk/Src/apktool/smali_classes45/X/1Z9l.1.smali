.class public final LX/1Z9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIm;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/0Lo7;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;LX/0Lo7;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z9l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iput p3, p0, LX/1Z9l;->LIZJ:I

    iget-object v0, p2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Z9l;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 31

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x0

    aput-object v0, v3, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1Z9l;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_a

    const/4 v2, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v2, :cond_5

    iget v2, v0, LX/1Z9l;->LIZJ:I

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_3

    move-object v4, v3

    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZ:LX/1Z9r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Z9r;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;

    move-result-object v7

    iget-object v6, v0, LX/1Z9l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/1Z9l;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v2, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/0Eoa;

    move-result-object v8

    invoke-static {}, LX/1Z9r;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;

    move-result-object v7

    iget-object v6, v0, LX/1Z9l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/1Z9l;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v2, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v8}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v22

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v24

    new-instance v14, LX/1MNK;

    sget-object v15, LX/1MLy;->NO_FREQUENCY_CONTROL:LX/1MLy;

    sget-object v16, LX/1MGo;->ACTION_BAR:LX/1MGo;

    const/4 v7, 0x0

    iget-object v2, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v2, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    const/16 v23, 0x5c

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v23}, LX/1MNK;-><init>(LX/1MLy;LX/1MGo;ZLX/1MLh;Ljava/io/Serializable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    iget-object v2, v0, LX/1Z9l;->LIZLLL:Ljava/lang/String;

    iget v3, v0, LX/1Z9l;->LIZJ:I

    if-eq v3, v5, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v3, LX/1DAW;->QUICK_REACTION:LX/1DAW;

    invoke-virtual {v3}, LX/1DAW;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/1MO6;

    invoke-direct {v6, v3, v4}, LX/1MO6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v3, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getInboxSearchPosition()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v3, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getInboxSearchCellType()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v3, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getInboxSearchTabName()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v3, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v3, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    iget-object v0, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    new-instance v3, LX/1MNx;

    const/16 v13, 0x88

    move-object v11, v7

    invoke-direct/range {v3 .. v13}, LX/1MNx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1MO6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    move-object/from16 v25, v14

    move/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-interface/range {v24 .. v30}, LX/0Jr7;->LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/1Z9m;->NUDGE_BACK:LX/1Z9m;

    invoke-virtual {v2}, LX/1Z9m;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    sget-object v2, LX/1Z9m;->NUDGE:LX/1Z9m;

    invoke-virtual {v2}, LX/1Z9m;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v17

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    iget v2, v0, LX/1Z9l;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    iget v2, v0, LX/1Z9l;->LIZJ:I

    if-eq v2, v5, :cond_9

    if-ne v2, v4, :cond_6

    sget-object v2, LX/1Z9m;->STREAK_BACK:LX/1Z9m;

    invoke-virtual {v2}, LX/1Z9m;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    iget v2, v0, LX/1Z9l;->LIZJ:I

    if-eq v2, v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget-object v2, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v4, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_8

    sget-object v1, LX/0JJn;->SPARK_BACK_V1:LX/0JJn;

    invoke-virtual {v1}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    iget-object v1, v0, LX/1Z9l;->LIZIZ:LX/0Lo7;

    iget-object v1, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/1DAW;->QUICK_REACTION:LX/1DAW;

    invoke-virtual {v1}, LX/1DAW;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_type"

    invoke-virtual {v5, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interaction_name"

    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "message_from"

    const-string v1, "spark"

    invoke-virtual {v5, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, v0, LX/1Z9l;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-interface/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    return-void

    :cond_8
    sget-object v1, LX/0JJn;->SPARK_V1:LX/0JJn;

    invoke-virtual {v1}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    sget-object v2, LX/1Z9m;->STREAK:LX/1Z9m;

    invoke-virtual {v2}, LX/1Z9m;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
