.class public final LX/0T1m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16I2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1c;


# direct methods
.method public constructor <init>(LX/0T1c;)V
    .locals 1

    iput-object p1, p0, LX/0T1m;->LL:LX/0T1c;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/16I2;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/16I2;->LJJJJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "send event already taken by another sender giftId("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") count("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getCount()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendGiftHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "send_event_duplicate_sender"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZIZ:LX/15am;

    invoke-virtual {v0}, LX/15am;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_1e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "datachannel_room"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gift_id"

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gift_count"

    invoke-interface {p1}, LX/16I2;->getCount()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "gift_core_monitor"

    invoke-static {v0, v5, v1, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/16I2;->LJJLIIIJL(J)V

    sget-object v0, LX/16IV;->INIT:LX/16IV;

    invoke-static {v0, p1}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/15ak;->LIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/15ak;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v0, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v3, v3}, LX/15ak;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15SV;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f11965a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sput-boolean v2, LX/15ak;->LIZIZ:Z

    :cond_2
    invoke-interface {p1}, LX/16I2;->LJJIIJ()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v4, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v4, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v8

    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1d

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1d

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v11, 0x1

    :goto_2
    invoke-interface {p1}, LX/16I2;->getComboButtonAwaitBehaviour()I

    move-result v0

    if-ne v0, v2, :cond_1b

    const/4 v10, 0x1

    :goto_3
    invoke-interface {p1}, LX/16I2;->LLIIL()LX/15YY;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/15YY;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1a

    const/4 v9, 0x1

    :goto_4
    if-eqz v8, :cond_19

    iget v1, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_18

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v1, :cond_18

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->enabled:Z

    if-ne v0, v2, :cond_18

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->giftIds:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->getGiftId()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    if-nez v11, :cond_5

    if-nez v12, :cond_5

    if-nez v10, :cond_5

    if-nez v9, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/16I2;->LJLIIL()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_15

    :cond_5
    :goto_8
    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/16I2;->getToMemberId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0T1R;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "gift_panel"

    invoke-interface {p1}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0T1R;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/16I2;->LJJJJLL(Ljava/lang/Long;)V

    :cond_6
    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0T1m;->LL:LX/0T1c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, LX/16I2;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0T1c;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const-string v1, "SendGiftParallel"

    const-string v0, "post runnable when start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0T1c;->LIZJ:Z

    iget-object v3, v4, LX/0T1c;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/0T1c;->LJIILIIL:LX/0T1l;

    iget-wide v0, v4, LX/0T1c;->LIZLLL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    const-string v3, "SendGiftParallel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "smallGiftEventBuffer when empty, giftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v4}, LX/0T1c;->LIZIZ()V

    :cond_8
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v5, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16I2;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    invoke-interface {p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v7

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    invoke-interface {v6}, LX/16I2;->getCount()I

    move-result v1

    invoke-interface {p1}, LX/16I2;->getCount()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v6, v1}, LX/16I2;->setCount(I)V

    const-string v3, "SendGiftParallel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "smallGiftEventBuffer merge last, giftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/16I2;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    move-object v2, v3

    goto :goto_b

    :cond_c
    const-string v2, "SendGiftParallel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "smallGiftEventBuffer add when can not merge, buffer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v4, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v5

    goto/16 :goto_9

    :cond_e
    iget-object v0, v4, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const-string v3, "SendGiftParallel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "add last, giftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    iget-object v6, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v0, v6, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_13

    invoke-interface {p1}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p1}, LX/16I2;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16I2;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_d
    invoke-interface {p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/16I2;->getGiftId()J

    move-result-wide v3

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    invoke-interface {v5}, LX/16I2;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v5}, LX/16I2;->getCount()I

    move-result v1

    invoke-interface {p1}, LX/16I2;->getCount()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v5, v1}, LX/16I2;->setCount(I)V

    iget-object v0, v6, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    move-object v2, v3

    goto :goto_d

    :cond_12
    iget-object v0, v6, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v6, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0T1c;->LJII:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0T1c;->LJIIL()V

    goto/16 :goto_a

    :cond_14
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_15
    iget-object v0, p0, LX/0T1m;->LL:LX/0T1c;

    iget-object v1, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/SpecialGiftCombEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_8

    :cond_16
    move-object v0, v3

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v0, v3

    goto/16 :goto_6

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
