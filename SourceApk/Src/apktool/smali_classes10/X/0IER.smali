.class public final LX/0IER;
.super LX/05ve;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# static fields
.field public static final LL:LX/0IER;

.field public static LLJJIJI:LX/0H8W;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:[I

.field public static LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0IER;

    invoke-direct {v0}, LX/0IER;-><init>()V

    sput-object v0, LX/0IER;->LL:LX/0IER;

    new-instance v0, LX/0IES;

    invoke-direct {v0}, LX/0IES;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IER;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0IEU;

    invoke-direct {v0}, LX/0IEU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IER;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0IEV;

    invoke-direct {v0}, LX/0IEV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IER;->LLJJJ:LX/02zH;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x15

    aput v0, v2, v1

    sput-object v2, LX/0IER;->LLJJJIL:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05ve;-><init>()V

    return-void
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 5

    invoke-static {p0}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v3

    const/4 v4, 0x0

    const-string/jumbo v2, "live_inner_push"

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IER;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v2, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0, v4}, LX/0IER;->LJIILJJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0IER;->LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    sget-object v2, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0, v4}, LX/0IER;->LJIILJJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, p1

    invoke-interface {v1, v3, p3}, LX/0B8I;->LJIIZILJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput-object v5, v0, LX/1VHi;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p0, 0x0

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, LX/0B8I;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    return v0
.end method

.method public static final LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/0IER;->LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v0, "multi_guest_enable_group_push_add_linkmic_action"

    invoke-interface {v3, v1, v0}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x7d0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "live_group_mic_connect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v3}, LX/0I2f;->LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->businessId:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const-wide/16 v20, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomOwnerId(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomSecOwnerId(Ljava/lang/String;)V

    const-string/jumbo v0, "multi_guest_group_chat_inner_push"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setShareLiveIntent(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    return-object v5

    :cond_1
    return-object v4

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v4
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getExtrasMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "interact"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;
    .locals 1

    sget-object v0, LX/0IER;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    return-object v0
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getExtrasMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "dm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1TIC;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1TIC;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIJJ(LX/0Eoa;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "streak_pet_waiting_remind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "inner_streak_waiting_reminder"

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v0, "streak_pet_unlock_remind"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "inner_streak_unlocking_reminder"

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->n5(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "streak_bot_reminder"

    return-object v0

    :cond_4
    const-string v0, "click_push_im"

    return-object v0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;ILX/0Eoa;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 20

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O1P;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O1P;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x3

    move/from16 v0, p1

    if-ne v0, v1, :cond_b

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    const-string/jumbo v2, "multi_guest_invite_admin_invite"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v15, 0x5

    :goto_1
    const-class v16, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0x0

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    const-string v2, ""

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    if-ne v0, v1, :cond_6

    const-string/jumbo v9, "link_accept"

    :goto_2
    invoke-static/range {p3 .. p3}, LX/0IER;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I

    move-result v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0rXz;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v17

    move v3, v15

    move-object v4, v13

    const/4 v1, 0x3

    invoke-interface/range {v6 .. v17}, LX/0B8I;->ct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/1EsS;->LIZ()Z

    move-result v8

    const-string/jumbo v7, "prefer_room_id"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getSender()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "share_user_id"

    invoke-static {v7, v8, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v8, "share_live_intent"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v8, "shared_enter_from"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getSharedEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const-string/jumbo v7, "mg_linker_session_id"

    invoke-static {v7, v8, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setShareLiveTraceId(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v7, "share_live_trace_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v2, "mg_distribution_type"

    invoke-static {v2, v11, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v0, v1, :cond_4

    const/4 v7, 0x2

    :goto_5
    const-string v2, "accept_multi_guest_invite"

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "mg_enter_type"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v7, "mg_from_source_user_id"

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-ne v0, v1, :cond_3

    const/4 v1, 0x4

    :goto_6
    const-string/jumbo v0, "shared_invitee_enter_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enter_from_merge"

    const-string/jumbo v1, "inner_push"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "gd_label"

    invoke-static {v0, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomSecOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_3
    const/4 v1, 0x3

    goto :goto_6

    :cond_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v14

    goto/16 :goto_3

    :cond_6
    const-string/jumbo v9, "push"

    goto/16 :goto_2

    :cond_7
    move v3, v15

    move-object v4, v13

    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v2, "multi_guest_invite_guest_invite_friend"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/0rY1;->LIZ(Ljava/lang/String;)I

    move-result v15

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_c
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_d
    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    :goto_9
    invoke-interface {v2, v1, v3, v6, v0}, LX/0Rot;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/os/Bundle;I)V

    :cond_e
    return-void

    :cond_f
    const/16 v0, 0x15

    goto :goto_9
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    invoke-static {p0}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0IER;->LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJ()Z
    .locals 8

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string/jumbo v0, "live_inner_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "multi_guest_outside_invite_push_degrade"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LJJI(LX/1TIC;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0KAP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/0KAZ;->DM_INNER_PUSH:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    const-string v0, "chat_room"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v0, v0, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_2
    return-void
.end method

.method public static LJJIFFI(LX/1TIC;Z)V
    .locals 17

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2d

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/19VP;->LJFF(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/1TIC;->LIZJ()Z

    move-result v0

    const-string/jumbo v3, "inner_push"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1TIC;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_28

    :cond_2
    :goto_0
    iget-object v1, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v1, :cond_25

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->K5(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_25

    const/4 v7, 0x1

    :cond_3
    const/4 v0, 0x0

    if-nez v7, :cond_26

    if-nez v0, :cond_26

    const/4 v14, 0x0

    :cond_4
    move-object v1, v2

    :goto_1
    sget-object v0, LX/1Evr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0B8I;->LJ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 p0, 0x1

    :goto_2
    iget-object v10, v6, LX/1TIC;->LJ:Ljava/lang/Integer;

    sget v9, LX/0Fem;->LIZ:I

    const-string/jumbo v8, "inner_streak_restore_reminder"

    const-string v11, "cell"

    move/from16 v7, p1

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1c

    if-nez p0, :cond_5

    if-eqz v7, :cond_1b

    if-nez v14, :cond_1b

    invoke-virtual {v6}, LX/1TIC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v9, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v9, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-nez v0, :cond_1b

    :cond_5
    const/4 v9, 0x1

    if-nez p0, :cond_1a

    :goto_3
    if-eqz v7, :cond_6

    if-nez v14, :cond_6

    invoke-virtual {v6}, LX/1TIC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v10, :cond_1a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_1a

    :cond_6
    const/4 v10, 0x1

    :goto_4
    if-nez v14, :cond_7

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    const-string/jumbo v8, "inner_push_group_shot_invite"

    :cond_7
    :goto_5
    iget-object v12, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-static {v12}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v4

    if-nez v12, :cond_18

    const-string v0, ""

    :goto_6
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v11

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Mx6;->LOCAL:LX/0Mx6;

    invoke-interface {v11, v4, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v4

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :cond_8
    :goto_7
    sget-object v4, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v4}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_9
    iget-object v4, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-static {v4}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v11

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v4, v5, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1TIC;->LIZIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    sget-object v13, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v12, "c3748.d40990"

    invoke-virtual {v13}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v8, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSourceBtmToken(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFullScreenByDefault(Z)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setShowKeyBoardByDefault(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDefaultOpenPanelType(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    :goto_8
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTCM(Z)V

    const/4 v0, 0x5

    if-ne v11, v0, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxType(Ljava/lang/Integer;)V

    :cond_a
    :goto_9
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v0, v6, LX/1TIC;->LJI:LX/0dXN;

    if-eqz v0, :cond_e

    :cond_b
    if-nez p0, :cond_e

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    :goto_b
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMsgIdFromInAppPush(J)V

    iget-object v1, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    new-instance v0, LX/0mbJ;

    invoke-direct {v0, v4}, LX/0mbJ;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJIIJI(Landroid/content/Context;LX/0mbJ;)V

    :cond_c
    return-void

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    iget-object v4, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v4, v0}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v11, "im_push"

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v11}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    move-object v0, v2

    goto :goto_c

    :cond_12
    move-object v0, v2

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v6, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->AGGREGATED_SINGLE_CONVERSATION:LX/1TID;

    if-ne v4, v0, :cond_15

    if-eqz v12, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v11}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object v4, v6, LX/1TIC;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v4, :cond_17

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    goto/16 :goto_7

    :cond_15
    const/4 v4, 0x0

    iget-object v0, v6, LX/1TIC;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v0, :cond_8

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v11}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    move-object v0, v2

    goto/16 :goto_7

    :cond_18
    move-object v0, v12

    goto/16 :goto_6

    :cond_19
    move-object v8, v11

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1c
    sget v4, LX/0Fem;->LIZIZ:I

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2c

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v9, 0x3

    iget-object v0, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-direct {v4, v5, v9, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    if-nez v14, :cond_1d

    move-object v8, v11

    :cond_1d
    iget-object v10, v6, LX/1TIC;->LJI:LX/0dXN;

    if-eqz v10, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "push.click parent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0dXN;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0dXN;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reply="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1e
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " button="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x4

    const-string v0, "ThreadTrace.IMInnerPushHandler"

    invoke-interface {v13, v2, v0, v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-nez p0, :cond_23

    if-eqz v7, :cond_20

    if-nez v14, :cond_20

    if-eqz v10, :cond_23

    :cond_20
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFullScreenByDefault(Z)V

    if-nez p0, :cond_21

    if-eqz v7, :cond_22

    if-nez v14, :cond_22

    if-nez v10, :cond_22

    :cond_21
    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setShowKeyBoardByDefault(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDefaultOpenPanelType(Ljava/lang/String;)V

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0dXN;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, v6, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0vhR;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/Long;Z)V

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto :goto_d

    :cond_24
    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v7, 0x0

    iget-object v1, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->y5(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :cond_26
    const/4 v14, 0x1

    if-eqz v7, :cond_27

    const-string/jumbo v1, "streak_camera_restore"

    goto/16 :goto_1

    :cond_27
    if-eqz v0, :cond_4

    const-string/jumbo v1, "streak_restore"

    goto/16 :goto_1

    :cond_28
    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v6, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->AGGREGATED_SINGLE_CONVERSATION:LX/1TID;

    if-ne v1, v0, :cond_29

    goto/16 :goto_0

    :cond_29
    iget-object v1, v6, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    if-ne v1, v0, :cond_2b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;->LIZ:LX/1RzP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RzP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;

    if-eqz v6, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;-><init>(JLjava/lang/String;LX/0HNR;)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;)V

    return-void

    :cond_2a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_2b
    invoke-static {v5}, LX/0IER;->LJJIII(Landroid/content/Context;)V

    return-void

    :cond_2c
    invoke-static {v5}, LX/0IER;->LJJIII(Landroid/content/Context;)V

    :cond_2d
    return-void
.end method

.method public static LJJII(LX/1TIC;Z)V
    .locals 4

    sget-object v1, LX/0IER;->LLJJIJI:LX/0H8W;

    const/4 v3, 0x1

    const-string v2, "DM push click"

    if-eqz v1, :cond_1

    new-instance v0, LX/1TIF;

    invoke-direct {v0, p0, p1}, LX/1TIF;-><init>(LX/1TIC;Z)V

    invoke-interface {v1, v2, v0, v3}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0IER;->LJJIFFI(LX/1TIC;Z)V

    sget-object v1, LX/0IER;->LLJJIJI:LX/0H8W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static LJJIII(Landroid/content/Context;)V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string/jumbo v0, "inner_push"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "cell"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static LJJIIJ(LX/0Eoa;)Z
    .locals 4

    sget-object v0, LX/0IER;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "streak_pet_unlock_remind"

    const-string/jumbo v0, "streak_pet_waiting_remind"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->n5(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJJIIJZLJL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    sget-object v0, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v2, v4

    :goto_0
    const-string v1, ""

    if-eqz v2, :cond_1

    const v0, 0x7f112e6b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageResId(I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setGlobalSchemaUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    :try_start_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, LX/0IER;->LLJJJJ:Z

    sget-object v2, LX/0IER;->LLJJIJI:LX/0H8W;

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/16 v0, 0x8

    invoke-static {v2, p0, v1, v3, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x3
        0x2
    .end array-data
.end method

.method public static LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I
    .locals 9

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "in_app_vibrate_live_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "live_inner_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B8I;->Sa()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {p0}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v8}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    sget-object v0, LX/0IER;->LLJJJIL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 35

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0IER;->LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_3

    sget-object v4, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0IER;->LLJJJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJ()V

    :cond_0
    invoke-static {v2}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {}, LX/0IER;->LJJ()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    const-string v7, "DM push click"

    if-eqz v4, :cond_6

    sget-object v5, LX/0IER;->LLJJIJI:LX/0H8W;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    invoke-interface {v5, v7, v4, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-static {v0}, LX/0IER;->LJJI(LX/1TIC;)V

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v2, :cond_4

    sget-object v5, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v4, LX/1Erg;->CLICK:LX/1Erg;

    const-string v0, "click"

    invoke-virtual {v5, v4, v2, v0, v3}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    :cond_4
    if-eqz v7, :cond_1f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setNeedDoubleClickCheck(Z)V

    :cond_5
    return v1

    :cond_6
    const/4 v4, 0x3

    if-ne v3, v4, :cond_1a

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v4, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    if-ne v4, v1, :cond_10

    sget-object v4, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZIZ()Z

    move-result v4

    const-string v29, ""

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    sget-object v9, LX/0IER;->LLJJIJIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v8

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getSender()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-interface {v8, v4}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-boolean v4, LX/0IER;->LLJJJJ:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v0, v1}, LX/0IER;->LJJII(LX/1TIC;Z)V

    :cond_7
    :goto_4
    const/4 v7, 0x1

    :goto_5
    invoke-static {v0}, LX/0IER;->LJJI(LX/1TIC;)V

    goto :goto_2

    :cond_8
    const v4, 0x7f113230

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/0IER;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jr7;

    new-instance v19, LX/1MNK;

    sget-object v20, LX/1MLy;->NO_FREQUENCY_CONTROL:LX/1MLy;

    sget-object v21, LX/1MGo;->IN_APP_PUSH:LX/1MGo;

    const/16 v28, 0xdc

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v22, v6

    invoke-direct/range {v19 .. v28}, LX/1MNK;-><init>(LX/1MLy;LX/1MGo;ZLX/1MLh;Ljava/io/Serializable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    new-instance v8, LX/1MNx;

    sget-object v7, LX/0LCi;->INNER_PUSH:LX/0LCi;

    invoke-virtual {v7}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0LCj;->CELL:LX/0LCj;

    invoke-virtual {v7}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v18}, LX/1MNx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1MO6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    move-object v12, v4

    move-object/from16 v13, v19

    move v14, v1

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0Jr7;->LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v4}, LX/0HQD;->LJIIJJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v7

    new-instance v5, LX/0Jdr;

    iget-object v4, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v4, v4, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v4}, LX/0Jdr;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v28

    if-eqz v28, :cond_7

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object/from16 v29, v4

    :cond_9
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4, v5}, LX/0HQD;->LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v33

    :goto_7
    const-string/jumbo v30, "inner_push"

    const-string v32, "click_push_im"

    move-object/from16 v31, v11

    invoke-interface/range {v28 .. v34}, LX/0M6K;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object/from16 v33, v11

    goto :goto_7

    :cond_b
    move-object v5, v11

    goto :goto_6

    :cond_c
    move-object v4, v11

    goto/16 :goto_3

    :cond_d
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v0, v1}, LX/0IER;->LJJII(LX/1TIC;Z)V

    goto/16 :goto_4

    :cond_e
    sget-object v4, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v5

    sget-object v4, LX/0MxH;->DM_IN_APP_PUSH:LX/0MxH;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v0, v1}, LX/0IER;->LJJII(LX/1TIC;Z)V

    goto/16 :goto_4

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getExtrasMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v4, "conversation_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget v4, LX/0Fem;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0IER;->LJJII(LX/1TIC;Z)V

    goto/16 :goto_5

    :cond_11
    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v4}, LX/0IER;->LJJIIJ(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v5

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->n5(LX/0Eoa;)Z

    move-result v9

    iget-object v8, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_12

    sget-boolean v4, LX/0IER;->LLJJJJ:Z

    if-eqz v4, :cond_16

    invoke-static {v0, v1}, LX/0IER;->LJJIFFI(LX/1TIC;Z)V

    sget-object v4, LX/0IER;->LLJJIJI:LX/0H8W;

    if-eqz v4, :cond_12

    invoke-interface {v4, v7, v11, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_12
    :goto_8
    sget-object v4, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v7

    new-instance v5, LX/0Jdr;

    iget-object v4, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v4, v4, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v4}, LX/0Jdr;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_9
    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v4}, LX/0IER;->LJIJJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object/from16 v29, v4

    :cond_13
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4, v5}, LX/0HQD;->LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    :cond_14
    const-string/jumbo v14, "inner_push"

    const/4 v15, 0x0

    const-string/jumbo v18, "spark"

    move-object/from16 v13, v29

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v18}, LX/0M6K;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    move-object v5, v11

    goto :goto_9

    :cond_16
    const v7, 0x7f113536

    if-eqz v9, :cond_18

    move-object v4, v11

    :goto_a
    invoke-static {v2, v4}, LX/0IER;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/Integer;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    if-eqz v5, :cond_17

    xor-int/lit8 v4, v9, 0x1

    invoke-interface {v5, v8, v4}, LX/0HQ5;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_17
    if-eqz v9, :cond_12

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v4, LX/05XK;

    invoke-direct {v4, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v7}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_8

    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_19
    sget-object v4, LX/0IER;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v0, v1}, LX/0IER;->LJJII(LX/1TIC;Z)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v0, v6}, LX/0IER;->LJJII(LX/1TIC;Z)V

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-static {v2}, LX/0IER;->LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v5, v4, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v5, :cond_1d

    invoke-static {v2}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4, v3, v5, v2}, LX/0IER;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;ILX/0Eoa;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :goto_b
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_1c
    invoke-static {v2}, LX/0IER;->LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4, v3, v5, v2}, LX/0IER;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;ILX/0Eoa;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto :goto_b

    :cond_1d
    invoke-static {v2}, LX/0IER;->LJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v5

    :goto_c
    const-string/jumbo v4, "wrapper_msg_null"

    invoke-interface {v7, v5, v4}, LX/0B8I;->Js(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/16 v5, 0x15

    goto :goto_c

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setNeedDoubleClickCheck(Z)V

    :cond_20
    return v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 14

    sput-object p1, LX/0IER;->LLJJIJI:LX/0H8W;

    const/4 v13, 0x0

    move-object/from16 v6, p2

    if-nez v6, :cond_0

    return-object v13

    :cond_0
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0HPy;->LJJJIL()LX/0TVH;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5, v6}, LX/0TVH;->LJJJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v13

    :cond_1
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string/jumbo v0, "inner_push"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v0, LX/0LCj;->CELL:LX/0LCj;

    invoke-virtual {v0}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getLabel()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "push_label"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-class v8, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "light_interaction_enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/0LCi;->INNER_PUSH:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "light_interaction_enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LX/1TIE;

    invoke-direct {v10, v6}, LX/1TIE;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    new-instance v11, LX/1VIR;

    invoke-direct {v11, p1, v6}, LX/1VIR;-><init>(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LX/0TVH;->LJJIJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;ZLjava/util/Map;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function2;)LX/1UYo;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v13
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0IER;->LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v3

    const-string v13, "draw"

    const-string/jumbo v4, "others"

    const-string v1, ""

    if-eqz v3, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    if-nez p2, :cond_e

    if-eqz p3, :cond_d

    move-object v9, v13

    :goto_0
    sget-object v2, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0IER;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I

    move-result v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0B8I;->fv(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0IER;->LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v1

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v1

    :cond_4
    if-nez p2, :cond_c

    if-nez p3, :cond_5

    move-object v13, v4

    :cond_5
    :goto_1
    sget-object v2, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0IER;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, LX/0B8I;->fv(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    const/4 v2, 0x4

    new-array v6, v2, [Lkotlin/Pair;

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v1

    :cond_8
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v6, v2

    if-eqz p3, :cond_b

    const-string/jumbo v4, "slide_up"

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v2, "action_type"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v6, v2

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    if-eqz v2, :cond_a

    iget v2, v2, LX/1Aa6;->LIZ:I

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "chat_cnt"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v6, v2

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const-string v0, "from_user_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "close_message_inner_push"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v2, -0x1

    goto :goto_3

    :cond_b
    const-string v4, "auto"

    goto :goto_2

    :cond_c
    move-object/from16 v13, p2

    goto :goto_1

    :cond_d
    move-object v9, v4

    goto/16 :goto_0

    :cond_e
    move-object/from16 v9, p2

    goto/16 :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 28

    const/16 v23, 0x0

    sput-boolean v23, LX/0IER;->LLJJJJ:Z

    invoke-static/range {p1 .. p1}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0O1P;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0O1P;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p1 .. p1}, LX/0IER;->LJIJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1TIC;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0IER;->LJIIZILJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v5

    const-string v21, ""

    if-eqz v5, :cond_3

    const-class v22, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/0Rot;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v22, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object/from16 v7, v21

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v8, v21

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0IER;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I

    move-result v9

    const/4 v11, 0x0

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0rY1;->LIZ(Ljava/lang/String;)I

    move-result v14

    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getMSendStartTime()J

    move-result-wide v19

    const/16 v17, 0x0

    move-object v12, v11

    invoke-interface/range {v6 .. v20}, LX/0B8I;->im(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0IER;->LJIILLIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v5

    if-eqz v5, :cond_7

    const-class v22, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/0Rot;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-class v22, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object/from16 v7, v21

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object/from16 v8, v21

    :cond_6
    invoke-static {v1}, LX/0IER;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0rY1;->LIZ(Ljava/lang/String;)I

    move-result v14

    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getMSendStartTime()J

    move-result-wide v19

    const/16 v17, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v6 .. v20}, LX/0B8I;->im(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_7
    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getExtrasMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "dm_has_green_dot"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v2, v3, Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move-object v3, v1

    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/0KAP;

    invoke-direct {v3, v1}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v3, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v2, LX/0KAZ;->DM_INNER_PUSH:LX/0KAZ;

    invoke-virtual {v3, v2}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v2, v2, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    iput-object v2, v3, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_9
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v4, v21

    :cond_b
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v3, v7, v8

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget v2, v2, LX/1Aa6;->LIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "chat_cnt"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v7, v5

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v4, v2, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "from_user_id"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v2, "show_message_inner_push"

    invoke-interface {v6, v2, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->lightInteractionName:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_c
    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_10

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v2, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    if-ne v2, v5, :cond_d

    const/4 v8, 0x1

    :cond_d
    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v2}, LX/0IER;->LJJIIJ(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string/jumbo v26, "spark"

    :goto_6
    if-eqz v4, :cond_14

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v2}, LX/0IER;->LJIJJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v24

    :goto_7
    if-eqz v26, :cond_10

    if-eqz v24, :cond_10

    sget-object v2, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v4

    new-instance v3, LX/0Jdr;

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v2, v2, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/0Jdr;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_8
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v19

    if-eqz v19, :cond_10

    iget-object v0, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0IER;->LJIJ()Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object/from16 v21, v0

    :cond_e
    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/0HQD;->LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string/jumbo v22, "inner_push"

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-interface/range {v19 .. v26}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    move-object v4, v1

    goto :goto_8

    :cond_12
    if-eqz v8, :cond_10

    invoke-static {}, LX/0IER;->LJIILL()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v3, v2}, LX/0HQD;->LJIIJJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_13
    move-object/from16 v26, v1

    :cond_14
    if-eqz v8, :cond_15

    const-string v24, "click_push_im"

    goto :goto_7

    :cond_15
    move-object/from16 v24, v1

    goto :goto_7

    :cond_16
    move-object v3, v1

    goto/16 :goto_5

    :cond_17
    move-object v15, v1

    goto/16 :goto_4

    :cond_18
    move-object v15, v1

    goto/16 :goto_3

    :cond_19
    move-object v13, v1

    goto/16 :goto_2

    :cond_1a
    move-object v0, v1

    goto/16 :goto_1

    :cond_1b
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 2

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0KYI;->LIZIZ:LX/0KYI;

    invoke-virtual {v0}, LX/0KYI;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 5

    invoke-static {p1}, LX/0IER;->LJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0IER;->LJIILIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0IER;->LLJJIJI:LX/0H8W;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v4, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    :cond_0
    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->setDMPushReusedContainerShowed(Z)V

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method
