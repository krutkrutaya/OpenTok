.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/1KcS;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1X9v;

.field public static lastLiveGeneralGiftMessage:LX/1XBI;


# instance fields
.field public currentTrayMessage:LX/1XBI;

.field public giftEffectLayoutHelper:LX/1KbA;

.field public isEffectPlaying:Z

.field public liveRoomEventObserver:LX/0YLu;

.field public musicGiftStreakCounter:LX/1X9t;

.field public final renderRequestHelper:LX/1X9r;

.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public showErrorToast:I

.field public final widgetCompositeDisposable:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X9v;

    invoke-direct {v0}, LX/1X9v;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->Companion:LX/1X9v;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->widgetCompositeDisposable:LX/03zJ;

    new-instance v0, LX/1X9r;

    invoke-direct {v0, p0}, LX/1X9r;-><init>(LX/1KcS;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    return-void
.end method

.method private final consumeMessage(LX/1XBI;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v6, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " consumeMessage, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGiftWidget_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    iget-object v9, v2, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    if-nez v9, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v6, v0}, LX/1X9g;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1X9s;->LIZLLL(LX/1XBI;)Z

    move-result v5

    :goto_0
    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    const-string v4, "Effect Message is Null"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    :cond_0
    const/4 v9, 0x0

    iget-object v10, v2, LX/1XBI;->LJJLIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v10, :cond_1

    invoke-static {v6}, LX/17ac;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0xa

    invoke-static/range {v3 .. v10}, LX/1XA2;->LIZIZ(ILjava/lang/String;ILcom/bytedance/android/livesdk/model/message/GiftMessage;JLcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->onVideoFinished()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->getShowErrorToast()I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->initMonitorData(LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    iget-wide v0, v9, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/1X9s;->LIZJ(LX/1X9P;)Z

    move-result v5

    :goto_1
    sget-object v2, LX/1741;->LIZ:LX/1XA2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assetsModel is Null, preDownloadMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1X9P;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, v9, LX/1X9P;->LJFF:J

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0xb

    invoke-static/range {v3 .. v10}, LX/1XA2;->LIZIZ(ILjava/lang/String;ILcom/bytedance/android/livesdk/model/message/GiftMessage;JLcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->onVideoFinished()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->getShowErrorToast()I

    move-result v5

    goto :goto_1

    :cond_5
    iget-object v10, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v9, LX/1X9P;->LJIILJJIL:Z

    sget-object v0, LX/1741;->LIZ:LX/1XA2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XA2;->LIZ()I

    move-result v3

    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SGQ;->LJJIII(J)Z

    move-result v5

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_c

    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    const-string v0, "_self"

    invoke-static {v13, v9, v0, v1}, LX/1XA0;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_3
    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1XAA;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    new-instance v11, LX/1X9u;

    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    invoke-direct {v11, v6, v9, v13, v0}, LX/1X9u;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAA;)V

    iput-object v11, v10, LX/1X9r;->LJIIIIZZ:LX/1X9u;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v5, LX/1X8P;

    invoke-direct {v5, v0, v10, v11}, LX/1X8P;-><init>(LX/03vl;LX/1X9r;LX/1X9u;)V

    iget-object v0, v10, LX/1X9r;->LIZ:LX/1KcS;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v1, LX/09TW;

    const-string v0, "RenderRequestHelper_ttlive_gift_render"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v8, LX/1X8O;

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, LX/1X8O;-><init>(LX/1X9P;LX/1X9r;LX/1X9u;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v14, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, LX/1X9r;->LJI:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-ne v0, v2, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v11}, LX/1X9r;->LIZ(LX/1X9u;)V

    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v4, v2, :cond_7

    if-eq v3, v2, :cond_7

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_5
    const-string v0, ""

    invoke-static {v13, v9, v0, v1}, LX/1XA0;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    move-object v1, v14

    goto :goto_5

    :cond_b
    move-object v1, v14

    goto/16 :goto_2

    :cond_c
    if-ne v3, v2, :cond_e

    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    const-string v0, "_anchor"

    invoke-static {v13, v9, v0, v1}, LX/1XA0;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_d
    move-object v1, v14

    goto :goto_6

    :cond_e
    if-eqz v5, :cond_6

    iget-object v0, v10, LX/1X9r;->LJFF:LX/1XAA;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_7
    const-string v0, "_guest"

    invoke-static {v13, v9, v0, v1}, LX/1XA0;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_f
    move-object v1, v14

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/1X9s;->LIZLLL(LX/1XBI;)Z

    move-result v5

    :goto_8
    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    sget-object v0, LX/0tzw;->GIFT_MESSAGE_NULL:LX/0tzw;

    invoke-virtual {v0}, LX/0tzw;->getErrorCode()I

    move-result v3

    const-string v4, "Gift Message is Null"

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_11

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    :cond_11
    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v3 .. v10}, LX/1XA2;->LIZIZ(ILjava/lang/String;ILcom/bytedance/android/livesdk/model/message/GiftMessage;JLcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->onVideoFinished()V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->getShowErrorToast()I

    move-result v5

    goto :goto_8
.end method

.method private final initData()V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/ShowGiftGeneralTrayMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v2, LX/1X9r;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v0, v2, LX/1X9r;->LIZJ:Z

    new-instance v2, LX/0YLu;

    invoke-direct {v2}, LX/0YLu;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->liveRoomEventObserver:LX/0YLu;

    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->isEnableAnchorSide()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    :goto_1
    new-instance v2, LX/1X9t;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;I)V

    invoke-direct {v2, v1}, LX/1X9t;-><init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->musicGiftStreakCounter:LX/1X9t;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/1X9t;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    sget-object v0, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v10, "anchor"

    if-eqz v7, :cond_6

    invoke-static {v3, v4, v1, v2, v10}, LX/1OgY;->LIZJ(JJLjava/lang/String;)V

    :goto_2
    sget-object v2, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v1

    const-string v0, "gift_user_consume_layer_latest"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeCleanupRegister()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    :cond_5
    return-void

    :cond_6
    sget-object v8, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "gift_user_role_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "none"

    invoke-virtual {v8, v0, v11}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "gift_user_role_time_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "gifter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sub-long v9, v1, v5

    const-wide v5, 0x9a7ec800L

    cmp-long v0, v9, v5

    if-lez v0, :cond_8

    const/4 v5, 0x1

    :goto_3
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v5, :cond_9

    const-string v0, "gift_user_role_latest"

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "viewer"

    invoke-static {v3, v4, v1, v2, v0}, LX/1OgY;->LIZJ(JJLjava/lang/String;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->isEnableViewerSide()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iput-object v5, v2, LX/0YLu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v8

    sget-wide v6, LX/1X8x;->LLJJJ:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_c

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1X8x;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_c
    sput-wide v8, LX/1X8x;->LLJJJ:J

    if-eqz v5, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_d

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_d
    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_e

    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_e
    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_f

    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_f
    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->LIKE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0
.end method

.method private final initMonitorData(LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBI;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p2

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    invoke-static {v5}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0TBf;->LJII(Ljava/lang/Long;)Z

    move-result v25

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/1XBI;->LJJIII:J

    move-wide/from16 v28, v0

    if-eqz v2, :cond_9

    iget-wide v11, v2, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->sendGiftStartClientLocalMs:J

    iget-wide v6, v4, LX/1XBI;->LJJII:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    sub-long/2addr v6, v0

    :goto_0
    iget-wide v2, v4, LX/1XBI;->LJJIIJ:J

    iget-wide v0, v4, LX/1XBI;->LJJII:J

    sub-long v32, v2, v0

    iget-wide v8, v4, LX/1XBI;->LJJIIJZLJL:J

    sub-long/2addr v8, v2

    iget-wide v15, v4, LX/1XBI;->LJJIIZ:J

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    if-eqz v0, :cond_8

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    :goto_1
    invoke-static {v0, v1}, LX/0TBf;->LJ(J)Ljava/lang/String;

    move-result-object v38

    invoke-static {v13, v14}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    const/16 v41, 0x0

    if-eqz v0, :cond_7

    iget v14, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_3
    iget-object v2, v4, LX/1XBI;->LJJLIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/17ac;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    if-eqz v25, :cond_4

    const-string v10, "0"

    :goto_4
    const-string v3, "effect_load_status"

    invoke-virtual {v2, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v10, p0

    iget-object v13, v10, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    invoke-virtual {v5}, LX/0BEM;->getMessageId()J

    move-result-wide v19

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    sget-object v3, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJJI()LX/17Gy;

    move-result-object v3

    invoke-virtual {v3}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v10, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->currentTrayMessage:LX/1XBI;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1XBI;->LIZJ()I

    move-result v24

    :goto_5
    iget-object v3, v4, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v3, v3, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    const-wide/16 v17, 0x0

    cmp-long v10, v0, v17

    if-eqz v10, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v10

    invoke-interface {v10}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v17

    cmp-long v10, v0, v17

    if-nez v10, :cond_1

    const/16 v41, 0x1

    :cond_1
    iget-object v0, v4, LX/1XBI;->LIZIZ:LX/1XBX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1XAA;

    move-wide/from16 v30, v6

    move-wide/from16 v34, v8

    move-wide/from16 v36, v15

    move/from16 v39, v14

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v21, v21

    move/from16 v23, v5

    move-wide/from16 v26, v28

    move-wide/from16 v28, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v42}, LX/1XAA;-><init>(JLjava/lang/String;Ljava/lang/String;ZIZJJJJJJLjava/lang/String;ILjava/util/HashMap;ZLjava/util/concurrent/ConcurrentHashMap;)V

    iput-object v1, v0, LX/1XAA;->LJIJ:LX/1XHF;

    iput-object v0, v13, LX/1X9r;->LJFF:LX/1XAA;

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    const/16 v24, 0x0

    goto :goto_5

    :cond_4
    const-string v10, "1"

    goto :goto_4

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {v5}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v11, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method private final initView()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->getContentView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    const v0, 0x7f0a6c86

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6c85

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0SBZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0SBZ;

    :goto_0
    iput-object v1, v4, LX/1X9r;->LIZLLL:LX/0SBZ;

    iget-object v1, v4, LX/1X9r;->LIZLLL:LX/0SBZ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1KbA;->LJII:Ljava/lang/ref/WeakReference;

    instance-of v0, v3, LX/0SBZ;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0SBZ;

    :cond_1
    iput-object v2, v4, LX/1X9r;->LJ:LX/0SBZ;

    new-instance v0, LX/1KbA;

    invoke-direct {v0}, LX/1KbA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->giftEffectLayoutHelper:LX/1KbA;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->giftEffectLayoutHelper:LX/1KbA;

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;I)V

    iput-object v4, v5, LX/1KbA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1KbA;->LJI:Ljava/lang/ref/WeakReference;

    iput-object p0, v5, LX/1KbA;->LIZIZ:LX/1KcS;

    if-eqz v4, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KbA;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomOwnerWindowStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KbA;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/VideoViewTransformChanged;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KbA;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method private final isEffectPlaying()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    iget-object v0, v1, LX/1X9r;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1X9r;->LJII:LX/1X60;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final reportWidgetUnloadedEvent(LX/1XBI;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->lastLiveGeneralGiftMessage:LX/1XBI;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v4, :cond_1

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    sput-object p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->lastLiveGeneralGiftMessage:LX/1XBI;

    :catchall_0
    return-void

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "type"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v3, :cond_4

    :try_start_1
    const-string v0, "gift_effect_widget_room_invalid_duplicate_msg_error"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "gift_effect_widget_room_invalid_error"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string v0, "gift_effect_widget_duplicate_msg_error"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    const-string v0, "gift_effect_widget_parallel_render_error"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const-string v2, "gift_core_monitor"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v5, v1, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "VideoGiftWidget_ttlive_gift_render"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reportWidgetUnloadedEvent, isDuplicateMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRoomInvalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectPlaying:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getGiftId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->currentTrayMessage:LX/1XBI;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getGiftType()I
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->currentTrayMessage:LX/1XBI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d2d27

    return v0
.end method

.method public getShowErrorToast()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->showErrorToast:I

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onCreate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGiftWidget_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->initData()V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGiftWidget_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    sput-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->lastLiveGeneralGiftMessage:LX/1XBI;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RenderRequestHelper_ttlive_gift_render"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1X9r;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v2, LX/1X9r;->LJI:LX/040a;

    iget-object v0, v2, LX/1X9r;->LJII:LX/1X60;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_2
    iput-object v5, v2, LX/1X9r;->LJII:LX/1X60;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->widgetCompositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->giftEffectLayoutHelper:LX/1KbA;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1KbA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/1KbA;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1KbA;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v5, v1, LX/1KbA;->LJ:Landroid/view/View;

    iput-object v5, v1, LX/1KbA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iput-object v5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->giftEffectLayoutHelper:LX/1KbA;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->liveRoomEventObserver:LX/0YLu;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0YLu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    iget-object v0, v2, LX/0YLu;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    iget-object v0, v2, LX/0YLu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    sget-wide v1, LX/1X8x;->LLJJJ:J

    cmp-long v0, v1, v3

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    sput-wide v3, LX/1X8x;->LLJJJ:J

    :cond_6
    sget-wide v1, LX/1X8x;->LLJJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1X8x;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    iput-object v5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->liveRoomEventObserver:LX/0YLu;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->musicGiftStreakCounter:LX/1X9t;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1X9t;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    iput-object v5, v2, LX/1X9t;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput v0, v2, LX/1X9t;->LLJJIJIIJIL:I

    iput-boolean v0, v2, LX/1X9t;->LLJJIJIL:Z

    :cond_9
    iput-object v5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->musicGiftStreakCounter:LX/1X9t;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableSerialPreDownload()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v0, LX/1OJ0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OJ0;

    iget-object v2, v5, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS15S0100100_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS15S0100100_38_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final onGiftMessage(LX/1XBI;)V
    .locals 4

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->reportWidgetUnloadedEvent(LX/1XBI;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying:Z

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->currentTrayMessage:LX/1XBI;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->consumeMessage(LX/1XBI;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "VideoGiftWidget_ttlive_gift_render"

    const-string v0, "consumeMessage flow crash"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1X9s;->LIZLLL(LX/1XBI;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->onVideoFinished()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/1XBI;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gift_effect_widget_consume_msg_error"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    :cond_1
    return-void
.end method

.method public onShowVideoError(LX/1X9P;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->giftEffectLayoutHelper:LX/1KbA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1X9s;->LIZJ(LX/1X9P;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->setShowErrorToast(I)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onVideoFinished()V
    .locals 4

    const-string v1, "VideoGiftWidget_ttlive_gift_render"

    const-string v0, "onVideoFinished"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->setShowErrorToast(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1X9x;

    invoke-direct {v0}, LX/1X9x;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/ShowGiftChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->isEffectPlaying:Z

    return-void
.end method

.method public setShowErrorToast(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->showErrorToast:I

    return-void
.end method

.method public stopVideoPlay()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->renderRequestHelper:LX/1X9r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RenderRequestHelper_ttlive_gift_render"

    const-string v0, "stopPlay"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1X9r;->LJIIIIZZ:LX/1X9u;

    if-eqz v1, :cond_0

    const/16 v0, -0x1d

    iput v0, v1, LX/1X9u;->LJ:I

    :cond_0
    iget-object v0, v2, LX/1X9r;->LJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/1X9r;->LJI:LX/040a;

    iget-object v0, v2, LX/1X9r;->LJII:LX/1X60;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_2
    iput-object v1, v2, LX/1X9r;->LJII:LX/1X60;

    return-void
.end method
