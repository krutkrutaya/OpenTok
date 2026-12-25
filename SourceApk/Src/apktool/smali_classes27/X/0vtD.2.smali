.class public final LX/0vtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9T;


# instance fields
.field public LIZ:LX/0u2p;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0u2p;->CHATROOM:LX/0u2p;

    iput-object v0, p0, LX/0vtD;->LIZ:LX/0u2p;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/1Z9T;
    .locals 0

    iput-object p1, p0, LX/0vtD;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object p0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1Z9T;
    .locals 0

    iput-object p1, p0, LX/0vtD;->LJ:Ljava/lang/String;

    return-object p0
.end method

.method public final LIZJ(I)LX/1Z9T;
    .locals 0

    iput p1, p0, LX/0vtD;->LIZIZ:I

    return-object p0
.end method

.method public final LIZLLL(Z)LX/1Z9T;
    .locals 0

    iput-boolean p1, p0, LX/0vtD;->LIZJ:Z

    return-object p0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 87
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0FjW;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0vtE;

    move-object/from16 v6, p0

    if-eqz v0, :cond_36

    move-object v5, v3

    check-cast v5, LX/0vtE;

    iget v2, v5, LX/0vtE;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vtE;->LLJLL:I

    :goto_0
    iget-object v2, v5, LX/0vtE;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v5, LX/0vtE;->LLJLL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v3, :cond_37

    iget v14, v5, LX/0vtE;->LLJL:I

    iget v11, v5, LX/0vtE;->LLJJLIIIJLLLLLLLZ:I

    iget v4, v5, LX/0vtE;->LLJJL:I

    iget-object v10, v5, LX/0vtE;->LLJJJJJIL:LX/0L60;

    iget-object v12, v5, LX/0vtE;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    iget-object v8, v5, LX/0vtE;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    iget-object v0, v5, LX/0vtE;->LLJJJ:LX/0Hs8;

    iget-object v3, v5, LX/0vtE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/0vtE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v5, LX/0vtE;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    iget-object v7, v5, LX/0vtE;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0LFB;

    iget-object v5, v6, LX/0vtD;->LIZ:LX/0u2p;

    move-object/from16 v49, v5

    iget v5, v6, LX/0vtD;->LIZIZ:I

    move/from16 v48, v5

    iget-boolean v5, v6, LX/0vtD;->LIZJ:Z

    move/from16 v43, v5

    iget-boolean v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->enteredChat:Z

    move/from16 v25, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->followStatus:Ljava/lang/Integer;

    move-object/from16 v26, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->fromPath:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->unreadCount:Ljava/lang/Long;

    move-object/from16 v28, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isRecommend:Ljava/lang/Boolean;

    move-object/from16 v29, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->onlineStatus:Ljava/lang/Integer;

    move-object/from16 v30, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->followerStatus:Ljava/lang/Integer;

    move-object/from16 v31, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isBlock:Ljava/lang/Boolean;

    move-object/from16 v32, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 v33, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isMute:Ljava/lang/Boolean;

    move-object/from16 v34, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isStranger:Ljava/lang/Boolean;

    move-object/from16 v35, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationType:Ljava/lang/Integer;

    move-object/from16 v36, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageType:Ljava/lang/Integer;

    move-object/from16 v37, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageSendFromMe:Ljava/lang/Boolean;

    move-object/from16 v38, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageLightInteractionName:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->lastShowMsgAsrc:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->firstShowSayHiTimeMs:Ljava/lang/Long;

    move-object/from16 v41, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->uid:Ljava/lang/String;

    move-object/from16 v42, v5

    iget v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->imBulletinBoardType:I

    move/from16 v44, v5

    iget-boolean v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->hasStreakReminderInlineMsg:Z

    move/from16 v45, v5

    iget v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->innerPushType:I

    move/from16 v46, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->affinityScoreRanking:Ljava/lang/Integer;

    move-object/from16 v47, v5

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentLocaleTimeSecond:J

    move-wide/from16 v50, v5

    iget-wide v15, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentServerTimeSecond:J

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->defaultTimeZoneId:Ljava/lang/String;

    move-object/from16 v52, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->peerUserCanMessaged:Ljava/lang/Boolean;

    move-object/from16 v53, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->lightInteractionExitBean:Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;

    move-object/from16 v54, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->peerUserHaveBirthday:Ljava/lang/Boolean;

    move-object/from16 v55, v5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentUserDMPermission:Ljava/lang/Integer;

    move-object/from16 v56, v5

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-interface {v12, v9, v13}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v5

    invoke-interface {v5}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0U07;

    move/from16 v57, v5

    invoke-interface {v12, v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v58

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v5, "LAST_SELF_MSG_SNEND_TIME"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v17, v17, v5

    const-wide/16 v5, 0x3e8

    div-long v19, v19, v5

    sub-long v17, v17, v19

    :goto_1
    if-eqz v4, :cond_20

    sget-object v5, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v5, v7}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v60

    :goto_2
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v61, 0x1

    :goto_3
    const-class v19, Lcom/bytedance/pipo/ttpay/api/ITTPayService;

    const/16 v65, 0x0

    const/4 v7, 0x0

    const/16 v23, 0xe

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/ttpay/api/ITTPayService;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Lcom/bytedance/pipo/ttpay/api/ITTPayService;->LIZJ()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_1e

    const/16 v86, 0x1

    :goto_4
    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0Hs8;->camera_status:LX/0HsB;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0HsB;->getValue()I

    move-result v62

    :goto_5
    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/0Hs8;->photoswap_status:LX/0HsB;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0HsB;->getValue()I

    move-result v63

    :goto_6
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v64

    if-eqz v1, :cond_1

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIIZ(Ljava/lang/String;)Z

    move-result v65

    :cond_1
    if-eqz v4, :cond_1b

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_2

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_2

    sget-object v4, LX/0v9G;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0v9I;

    if-eqz v4, :cond_18

    iget v7, v4, LX/0v9I;->LIZ:I

    :cond_2
    :goto_9
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJFF(Ljava/lang/String;)Z

    move-result v67

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0HsB;->getValue()I

    move-result v68

    :goto_a
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ(Ljava/lang/String;)Z

    move-result v69

    invoke-static {}, LX/08kL;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LIZ:LX/0KB5;

    invoke-virtual {v0}, LX/0KB5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LJI(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_15

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_16

    const/16 v70, 0x1

    :goto_c
    invoke-interface {v10, v1}, LX/0L60;->LJII(Ljava/lang/String;)LX/0HsB;

    move-result-object v0

    invoke-virtual {v0}, LX/0HsB;->getValue()I

    move-result v71

    if-eqz v1, :cond_14

    invoke-interface {v10, v1}, LX/0L60;->LJI(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_13

    const/4 v4, 0x1

    :goto_d
    if-ne v4, v0, :cond_14

    const/16 v72, 0x1

    :goto_e
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v1}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v73

    invoke-static {v1}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    sget-object v0, LX/0KkK;->LIZ:LX/0KkK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v75, 0x1

    :goto_f
    sget-object v0, LX/0KkJ;->LIZ:LX/0KkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const/16 v76, 0x1

    :goto_10
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIJ(Ljava/lang/String;)Z

    move-result v77

    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v78

    :goto_11
    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->enableCreateLiveEventInGroupChat()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_13
    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v79, 0x1

    :goto_14
    sget-object v4, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZ:LX/0vfX;

    if-eqz v2, :cond_b

    iget-boolean v3, v2, LX/0LFB;->LIZ:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_b

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0vfX;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_a

    const/16 v80, 0x1

    :goto_17
    if-eqz v2, :cond_8

    iget-boolean v2, v2, LX/0LFB;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    const/16 v81, 0x1

    :goto_18
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/097O;->LJIJJLI()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    const/16 v82, 0x1

    :goto_19
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIILIIL()LX/0Jxi;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Jxi;->LIZJ()Z

    move-result v2

    if-ne v2, v0, :cond_5

    const/16 v83, 0x1

    :goto_1a
    new-instance v19, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v59

    if-eqz v11, :cond_4

    const/16 v84, 0x1

    :goto_1b
    if-eqz v14, :cond_3

    const/16 v85, 0x1

    :goto_1c
    move-object/from16 v20, v49

    move/from16 v21, v48

    move/from16 v22, v13

    move/from16 v23, v43

    move/from16 v24, v13

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v1

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-wide/from16 v48, v50

    move-wide/from16 v50, v15

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move/from16 v57, v57

    move/from16 v66, v7

    invoke-direct/range {v19 .. v86}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;-><init>(LX/0u2p;IZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;JJLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Long;ZZIIZZIZIZZIZZLjava/lang/String;ZZZIZZZZZZZZ)V

    return-object v19

    :cond_3
    const/16 v85, 0x0

    goto :goto_1c

    :cond_4
    const/16 v84, 0x0

    goto :goto_1b

    :cond_5
    const/16 v83, 0x0

    goto :goto_1a

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/16 v82, 0x0

    goto :goto_19

    :cond_8
    const/16 v81, 0x0

    goto/16 :goto_18

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_a
    const/16 v80, 0x0

    goto/16 :goto_17

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_d
    const/16 v79, 0x0

    goto/16 :goto_14

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_f
    const/16 v78, 0x0

    goto/16 :goto_11

    :cond_10
    const/16 v76, 0x0

    goto/16 :goto_10

    :cond_11
    const/16 v75, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v0, 0x1

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_14
    const/16 v72, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    const/16 v70, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v68, 0x0

    goto/16 :goto_a

    :cond_18
    invoke-static {v1}, LX/0u7y;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, LX/0uoK;

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uoK;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v5, 0x0

    :cond_19
    check-cast v5, LX/0uoK;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0uoK;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_9

    :cond_1a
    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v63, 0x0

    goto/16 :goto_6

    :cond_1d
    const/16 v62, 0x0

    goto/16 :goto_5

    :cond_1e
    const/16 v86, 0x0

    goto/16 :goto_4

    :cond_1f
    const/16 v61, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v60, 0x0

    goto/16 :goto_2

    :cond_21
    const-wide/16 v17, -0x1

    goto/16 :goto_1

    :cond_22
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vtD;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_24

    :try_start_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    :goto_1e
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_23
    const/4 v7, 0x0

    goto :goto_1e

    :cond_24
    const/4 v7, 0x0

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v7, 0x0

    :cond_25
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_20
    const-string v12, "chat"

    iget-object v1, v6, LX/0vtD;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v15, 0x0

    const/4 v0, 0x0

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v17

    :goto_21
    const-wide/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7dd8

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move/from16 v21, v3

    move/from16 v23, v22

    move-wide/from16 v24, v18

    invoke-static/range {v12 .. v26}, LX/0N1G;->LIZ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;LX/0Eoa;JLjava/lang/Integer;ZZIJI)Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v13

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    iget-object v1, v6, LX/0vtD;->LJ:Ljava/lang/String;

    :cond_27
    const-string v15, ""

    if-nez v1, :cond_29

    move-object v3, v15

    :goto_22
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationType:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v2, :cond_28

    const/4 v4, 0x1

    :goto_23
    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v2

    if-eqz v2, :cond_2c

    goto :goto_24

    :cond_28
    const/4 v4, 0x0

    goto :goto_23

    :cond_29
    move-object v3, v1

    goto :goto_22

    :cond_2a
    const/16 v17, 0x0

    goto :goto_21

    :goto_24
    :try_start_2
    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs8;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    check-cast v0, LX/0Hs8;

    :cond_2c
    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v8

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v12

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v10

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_2d
    if-eqz v11, :cond_2e

    move-object v15, v11

    :cond_2e
    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    :goto_26
    sget-object v14, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    if-ne v2, v14, :cond_34

    const/4 v11, 0x1

    :goto_27
    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    :goto_28
    if-ne v2, v14, :cond_32

    const/4 v14, 0x1

    :goto_29
    iput-object v7, v5, LX/0vtE;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v13, v5, LX/0vtE;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    iput-object v1, v5, LX/0vtE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0vtE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/0vtE;->LLJJJ:LX/0Hs8;

    iput-object v8, v5, LX/0vtE;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    iput-object v12, v5, LX/0vtE;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    iput-object v10, v5, LX/0vtE;->LLJJJJJIL:LX/0L60;

    iput-object v15, v5, LX/0vtE;->LLJJJJLIIL:Ljava/lang/Object;

    iput v4, v5, LX/0vtE;->LLJJL:I

    iput v11, v5, LX/0vtE;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v5, LX/0vtE;->LLJL:I

    const/4 v2, 0x1

    iput v2, v5, LX/0vtE;->LLJLL:I

    if-eqz v4, :cond_31

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    :goto_2a
    if-nez v2, :cond_31

    sget-object v2, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v2, v1, v5}, LX/0Jjw;->LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v2, v5, :cond_2f

    check-cast v2, LX/0LFB;

    :cond_2f
    :goto_2b
    if-ne v2, v9, :cond_0

    return-object v9

    :cond_30
    const/4 v2, 0x1

    goto :goto_2a

    :cond_31
    const/4 v2, 0x0

    goto :goto_2b

    :cond_32
    const/4 v14, 0x0

    goto :goto_29

    :cond_33
    const/4 v2, 0x0

    goto :goto_28

    :cond_34
    const/4 v11, 0x0

    goto :goto_27

    :cond_35
    const/4 v2, 0x0

    goto :goto_26

    :cond_36
    new-instance v5, LX/0vtE;

    invoke-direct {v5, v6, v3}, LX/0vtE;-><init>(LX/0vtD;LX/03z4;)V

    goto/16 :goto_0

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0u2p;)LX/1Z9T;
    .locals 0

    iput-object p1, p0, LX/0vtD;->LIZ:LX/0u2p;

    return-object p0
.end method
