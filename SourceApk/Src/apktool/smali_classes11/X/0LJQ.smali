.class public final LX/0LJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LJP;


# instance fields
.field public final LIZ:LX/0Mzx;

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "+",
            "LX/0KlE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Mzx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJQ;->LIZ:LX/0Mzx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LJQ;->LIZIZ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0LJQ;
    .locals 2

    const-string v1, "chat"

    iget-object v0, p0, LX/0LJQ;->LIZ:LX/0Mzx;

    invoke-interface {v0, v1}, LX/0Mzx;->LJIIIZ(Ljava/lang/String;)LX/0Mzx;

    return-object p0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0LJQ;
    .locals 6

    iget-object v0, p0, LX/0LJQ;->LIZ:LX/0Mzx;

    invoke-interface {v0, p1}, LX/0Mzx;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Mzx;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "LAST_SELF_MSG_SNEND_TIME"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0LJQ;->LIZIZ:Ljava/lang/Long;

    return-object p0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0Eoa;)LX/0LJQ;
    .locals 1

    iget-object v0, p0, LX/0LJQ;->LIZ:LX/0Mzx;

    invoke-interface {v0, p1}, LX/0Mzx;->LJIIIIZZ(LX/0Eoa;)LX/0Mzx;

    return-object p0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0LJQ;
    .locals 1

    iget-object v0, p0, LX/0LJQ;->LIZ:LX/0Mzx;

    invoke-interface {v0, p1}, LX/0Mzx;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mzx;

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMetaData;
    .locals 87

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LJQ;->LIZ:LX/0Mzx;

    invoke-interface {v1}, LX/0Mzx;->build()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v10

    sget-object v9, LX/0JIx;->LIZ:LX/0JIx;

    sget-object v2, LX/0J5J;->LIZ:LX/0J5J;

    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v8

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v7

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v4

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v16

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-static {v1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hs8;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->enteredChat:Z

    move/from16 v86, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->followStatus:Ljava/lang/Integer;

    move-object/from16 v85, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->fromPath:Ljava/lang/String;

    move-object/from16 v84, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->unreadCount:Ljava/lang/Long;

    move-object/from16 v83, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isRecommend:Ljava/lang/Boolean;

    move-object/from16 v21, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->onlineStatus:Ljava/lang/Integer;

    move-object/from16 v22, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->followerStatus:Ljava/lang/Integer;

    move-object/from16 v23, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isBlock:Ljava/lang/Boolean;

    move-object/from16 v24, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isMute:Ljava/lang/Boolean;

    move-object/from16 v26, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->isStranger:Ljava/lang/Boolean;

    move-object/from16 v27, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationType:Ljava/lang/Integer;

    move-object/from16 v28, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageType:Ljava/lang/Integer;

    move-object/from16 v29, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageSendFromMe:Ljava/lang/Boolean;

    move-object/from16 v30, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->latestMessageLightInteractionName:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->lastShowMsgAsrc:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->firstShowSayHiTimeMs:Ljava/lang/Long;

    move-object/from16 v33, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->uid:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    move-object/from16 v35, v5

    iget v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->imBulletinBoardType:I

    move/from16 v36, v5

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->hasStreakReminderInlineMsg:Z

    move/from16 v37, v5

    iget v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->innerPushType:I

    move/from16 v38, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->affinityScoreRanking:Ljava/lang/Integer;

    move-object/from16 v39, v5

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentLocaleTimeSecond:J

    move-wide/from16 v42, v5

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentServerTimeSecond:J

    move-wide/from16 v47, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->defaultTimeZoneId:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->peerUserCanMessaged:Ljava/lang/Boolean;

    move-object/from16 v45, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->lightInteractionExitBean:Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;

    move-object/from16 v46, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->peerUserHaveBirthday:Ljava/lang/Boolean;

    move-object/from16 v20, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->currentUserDMPermission:Ljava/lang/Integer;

    move-object/from16 v19, v5

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-interface {v11, v6, v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v5

    invoke-interface {v5}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0U07;

    move/from16 v18, v5

    invoke-interface {v10, v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    iget-object v5, v0, LX/0LJQ;->LIZIZ:Ljava/lang/Long;

    move-object/from16 v17, v5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationType:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_11

    if-eqz v8, :cond_10

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-interface {v8, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    :goto_3
    invoke-virtual {v9, v5}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v52

    :goto_4
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v53, 0x1

    :goto_5
    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0Hs8;->camera_status:LX/0HsB;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0HsB;->getValue()I

    move-result v54

    :goto_6
    iget-object v5, v1, LX/0Hs8;->photoswap_status:LX/0HsB;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0HsB;->getValue()I

    move-result v55

    :goto_7
    iget-boolean v15, v0, LX/0LJQ;->LJIIIIZZ:Z

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIIZ(Ljava/lang/String;)Z

    move-result v57

    :goto_8
    iget-boolean v14, v0, LX/0LJQ;->LJI:Z

    iget-boolean v13, v0, LX/0LJQ;->LJII:Z

    iget-object v5, v0, LX/0LJQ;->LIZJ:LX/03gQ;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_9
    instance-of v12, v5, LX/0KlF;

    iget v11, v0, LX/0LJQ;->LIZLLL:I

    iget-boolean v10, v0, LX/0LJQ;->LJ:Z

    iget-boolean v9, v0, LX/0LJQ;->LJFF:Z

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0HsB;->getValue()I

    move-result v64

    :goto_a
    iget-boolean v8, v0, LX/0LJQ;->LJIIJJI:Z

    iget-boolean v7, v0, LX/0LJQ;->LJIIL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/0L60;->LJII(Ljava/lang/String;)LX/0HsB;

    move-result-object v1

    invoke-virtual {v1}, LX/0HsB;->getValue()I

    move-result v67

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v4, v1}, LX/0L60;->LJI(Ljava/lang/String;)LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_9

    const/16 v68, 0x1

    :goto_b
    sget-object v4, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v69

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-static {v1}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    sget-object v1, LX/0KkK;->LIZ:LX/0KkK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KkK;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v71, 0x1

    :goto_c
    sget-object v1, LX/0KkJ;->LIZ:LX/0KkJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KkJ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v72, 0x1

    :goto_d
    iget-boolean v6, v0, LX/0LJQ;->LJIIIZ:Z

    if-eqz v2, :cond_6

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v74

    :goto_f
    iget-boolean v5, v0, LX/0LJQ;->LJIIJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/097O;->LJIJJLI()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    const/16 v76, 0x1

    :goto_10
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIILIIL()LX/0Jxi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Jxi;->LIZJ()Z

    move-result v2

    if-ne v2, v1, :cond_2

    const/16 v77, 0x1

    :goto_11
    iget-boolean v4, v0, LX/0LJQ;->LJIILIIL:Z

    iget-boolean v3, v0, LX/0LJQ;->LJIILJJIL:Z

    iget-boolean v2, v0, LX/0LJQ;->LJIILL:Z

    iget-boolean v1, v0, LX/0LJQ;->LJIILLIIL:Z

    iget-boolean v0, v0, LX/0LJQ;->LJIIZILJ:Z

    new-instance v16, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMetaData;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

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

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move-object/from16 v39, v39

    move-wide/from16 v40, v42

    move-wide/from16 v42, v47

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move/from16 v49, v18

    move-object/from16 v51, v17

    move/from16 v56, v15

    move/from16 v58, v14

    move/from16 v59, v13

    move/from16 v60, v12

    move/from16 v61, v11

    move/from16 v62, v10

    move/from16 v63, v9

    move/from16 v65, v8

    move/from16 v66, v7

    move/from16 v73, v6

    move/from16 v75, v5

    move/from16 v78, v4

    move/from16 v79, v3

    move/from16 v80, v2

    move/from16 v81, v1

    move/from16 v82, v0

    move/from16 v17, v86

    move-object/from16 v18, v85

    move-object/from16 v19, v84

    move-object/from16 v20, v83

    invoke-direct/range {v16 .. v82}, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMetaData;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;JJLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Long;ZZIIZZZZZIZZIZZIZZLjava/lang/String;ZZZIZZZZZZZZ)V

    return-object v16

    :cond_2
    const/16 v77, 0x0

    goto :goto_11

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const/16 v76, 0x0

    goto/16 :goto_10

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_6
    const/16 v74, 0x0

    goto/16 :goto_f

    :cond_7
    const/16 v72, 0x0

    goto/16 :goto_d

    :cond_8
    const/16 v71, 0x0

    goto/16 :goto_c

    :cond_9
    const/16 v68, 0x0

    goto/16 :goto_b

    :cond_a
    const/16 v64, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v57, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v54, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_6

    :cond_e
    const/16 v55, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v53, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v52, 0x0

    goto/16 :goto_4
.end method
