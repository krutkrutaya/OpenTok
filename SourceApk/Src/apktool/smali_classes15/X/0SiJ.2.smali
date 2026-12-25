.class public final LX/0SiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SjT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SiK;LX/0SiL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SiJ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SiJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0XqD;ILjava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->getGuideByType(I)Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->getDisplayConfiguration()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->getChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->getGuideLottieFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->getEventParams()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/UserInfoGuideAnimEvent;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->getChannelName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->getGuideLottieFileName()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v2, "guidance_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0XqD;->LJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    iget-object v0, p1, LX/0XqD;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0XqD;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;->getValue()I

    move-result v0

    int-to-long v10, v0

    new-instance v3, LX/15tE;

    move-object v4, p3

    invoke-direct/range {v3 .. v11}, LX/15tE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;J)V

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0XqD;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SiJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, p1, LX/0XqD;->LIZ:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_9

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;

    iget-object v0, p1, LX/0XqD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->getConfigByKey(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0XqD;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/0XqD;->LJFF:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0XqD;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->buildDispatchConfig(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/common/Text;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    move-result-object v1

    iget-object v0, p0, LX/0SiJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0SjT;->LIZIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    :cond_2
    return-void

    :cond_3
    iget-object v9, p1, LX/0XqD;->LJI:LX/0XqC;

    if-eqz v9, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/ClearProfilePreloadResponse;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-boolean v0, v9, LX/0XqC;->LIZIZ:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x33

    const-string v0, "community_highvalue_dressup"

    invoke-static {v2, p1, v1, v0}, LX/0SiJ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0XqD;ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, v9, LX/0XqC;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0XqC;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0XqC;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0XqC;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v10, ""

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v7, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v7}, LX/15xS;->getPieceType()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iget-object v0, v9, LX/0XqC;->LJI:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    const-string v4, "#ffffff"

    iput-object v4, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v7}, LX/15xS;->getPieceType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iput-object v10, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v0, v9, LX/0XqC;->LJ:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v0, v9, LX/0XqC;->LIZLLL:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-array v0, v6, [Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    aput-object v8, v0, v11

    aput-object v3, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    new-instance v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v5, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-wide v3, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->foldType:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v7, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    iput-boolean v5, v1, LX/0BEM;->isLocalInsertMsg:Z

    const-string v0, "community_redemption"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    const v0, 0x7f010897

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->LL:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_5
    iget-object v3, p1, LX/0XqD;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGameplayRefreshGiftPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGameplayRefreshGiftPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGameplayRefreshGiftPanelSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftIconEvent;

    new-instance v0, LX/0XqE;

    invoke-direct {v0, v3}, LX/0XqE;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v9, LX/0XqC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_9
    sget-object v5, LX/15gh;->LIZ:LX/15gh;

    iget-object v11, p1, LX/0XqD;->LIZIZ:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_a
    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/15gh;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15gi;

    iget-object v0, v3, LX/15gi;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/15gi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/15gi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/15gh;->LIZ(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_c
    :try_start_2
    new-instance v6, LX/15gi;

    invoke-direct/range {v6 .. v11}, LX/15gi;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10, v1}, LX/15gh;->LIZJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/15gh;->LIZ(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/ClearProfilePreloadResponse;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const/16 v1, 0x32

    const-string v0, "community_gameplay_levelup"

    invoke-static {v2, p1, v1, v0}, LX/0SiJ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0XqD;ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
