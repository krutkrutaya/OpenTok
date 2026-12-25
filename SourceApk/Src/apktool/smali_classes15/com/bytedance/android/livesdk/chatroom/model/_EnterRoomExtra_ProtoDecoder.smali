.class public final Lcom/bytedance/android/livesdk/chatroom/model/_EnterRoomExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->customErrorForGiftSetting:Lwebcast/data/RechargeCustomError;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_RechargeCustomError_ProtoDecoder;->LJ(Lwebcast/data/RechargeCustomError;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomDiffFieldsIndex:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomDiffFieldsIndex:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomDiffFieldsIndex:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->userEnigmaSubscriptionState:I

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->smartDoEnterToken:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJII()[B

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomData:[B

    goto :goto_0

    :pswitch_3
    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomDiffFieldsIndex:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomBase64Data:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->useEnterBoostCache:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->enterBoostCacheVersion:J

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->cacheVersion:J

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->useRoomCache:Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->userRestrictedMode:J

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lwebcast/data/_RechargeCustomError_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RechargeCustomError;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->customErrorForGiftSetting:Lwebcast/data/RechargeCustomError;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PunishEventInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->finishedPerceptionMsg:Ljava/lang/String;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->isSameAppLanguage:Z

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->region:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->isOfficialChannel:Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
