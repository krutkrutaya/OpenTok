.class public final LX/0Sdl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:J

.field public static final LJIIIIZZ:J

.field public static final LJIIIZ:I

.field public static final LJIIJ:I

.field public static final LJIIJJI:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Landroidx/lifecycle/LifecycleOwner;

.field public LJFF:Z

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->interval:J

    sput-wide v0, LX/0Sdl;->LJII:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->delay:J

    sput-wide v0, LX/0Sdl;->LJIIIIZZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->maxTimes:I

    sput v0, LX/0Sdl;->LJIIIZ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->maxGapTimes:I

    sput v0, LX/0Sdl;->LJIIJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->bubbleDelayTime:I

    sput v0, LX/0Sdl;->LJIIJJI:I

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v9, LX/0Sdl;->LIZ:LX/02LM;

    move-object/from16 v2, p2

    iput-object v2, v9, LX/0Sdl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v1, p3

    iput-object v1, v9, LX/0Sdl;->LIZJ:Landroid/view/View;

    move-object/from16 v12, p4

    iput-object v12, v9, LX/0Sdl;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v11, p5

    iput-object v11, v9, LX/0Sdl;->LJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v9, LX/0Sdl;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v16

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->label:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v15, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SCc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->enable:Z

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    :goto_2
    sget-object v0, LX/0HDk;->U5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    sget-object v0, LX/0HDk;->V5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    sget-object v0, LX/0HDk;->Y5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    if-eqz v7, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    sget-wide v0, LX/0Sdl;->LJII:J

    long-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    sget v0, LX/0Sdl;->LJIIIZ:I

    if-lt v6, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    cmpg-double v2, v0, v4

    if-gez v2, :cond_4

    sget v0, LX/0Sdl;->LJIIJ:I

    if-ge v6, v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_5
    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    if-eqz v10, :cond_2

    if-eqz v14, :cond_2

    if-eqz v0, :cond_2

    if-eqz v13, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0iPB;

    invoke-direct {v2, v9}, LX/0iPB;-><init>(LX/0Sdl;)V

    sget-wide v0, LX/0Sdl;->LJIIIIZZ:J

    invoke-static {v0, v1, v8, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAudienceLocationBubbleSwitchUnchecked;

    new-instance v0, LX/0Sdm;

    invoke-direct {v0, v9}, LX/0Sdm;-><init>(LX/0Sdl;)V

    invoke-virtual {v12, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/16 v3, 0x3

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
