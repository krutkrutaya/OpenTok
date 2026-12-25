.class public final LX/1JsL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

.field public LJ:LX/1JsP;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/0Ncd;

.field public LJIIJJI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JsL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/1JsL;->LIZJ:Z

    iput-object p4, p0, LX/1JsL;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v9, v4, LX/1JsL;->LJ:LX/1JsP;

    iget-boolean v0, v4, LX/1JsL;->LJFF:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    sget-object v0, LX/1JsP;->SETTLE:LX/1JsP;

    if-eq v9, v0, :cond_9

    const-wide/16 v15, 0x0

    move-wide/from16 v0, p1

    cmp-long v14, v0, v15

    if-ltz v14, :cond_9

    sget-object v2, LX/1JsP;->PK:LX/1JsP;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v12, 0x1

    if-ne v9, v2, :cond_0

    const-wide/16 v10, 0xa

    cmp-long v2, v0, v10

    if-lez v2, :cond_1

    iput-boolean v5, v4, LX/1JsL;->LJIIIIZZ:Z

    :cond_0
    :goto_0
    if-nez p3, :cond_4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->countdownTickIntervalSec()J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-lez v2, :cond_4

    if-eqz v14, :cond_4

    iget-object v2, v4, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-gtz v2, :cond_4

    sub-long/2addr v6, v0

    cmp-long v2, v6, v10

    if-gez v2, :cond_4

    return-void

    :cond_1
    cmp-long v2, v0, v12

    if-ltz v2, :cond_0

    iget-boolean v2, v4, LX/1JsL;->LJIIIIZZ:Z

    if-nez v2, :cond_0

    iput-boolean v7, v4, LX/1JsL;->LJIIIIZZ:Z

    iget-object v6, v4, LX/1JsL;->LIZ:Landroid/content/Context;

    iget-boolean v3, v4, LX/1JsL;->LIZJ:Z

    :try_start_0
    const-string v2, "vibrator"

    invoke-static {v6, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Landroid/os/Vibrator;

    if-eqz v2, :cond_0

    check-cast v10, Landroid/os/Vibrator;

    if-eqz v10, :cond_0

    if-nez v3, :cond_3

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationTypeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationTypeSetting;->getValue()I

    move-result v2

    if-eq v2, v7, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationTypeSetting;->getValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationDurationSetting;->getValue()J

    move-result-wide v2

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationAmplitudeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationAmplitudeSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCountDownVibrationAmplitudeSetting;->getValue()I

    move-result v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v7, v6, :cond_2

    invoke-static {v2, v3, v8}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x32

    invoke-virtual {v10, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v3, "MatchCountdownVibration"

    const-string v2, "Failed to vibrate for Match countdown"

    invoke-static {v3, v2, v6}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-boolean v2, v4, LX/1JsL;->LJI:Z

    if-eqz v2, :cond_5

    const-string v8, "extra_time"

    :goto_1
    new-instance v3, LX/0Ncd;

    invoke-direct {v3, v9, v0, v1, v8}, LX/0Ncd;-><init>(LX/1JsP;JLjava/lang/String;)V

    iget-object v2, v4, LX/1JsL;->LJIIJ:LX/0Ncd;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_5
    const-string v8, "tick"

    goto :goto_1

    :cond_6
    iput-object v3, v4, LX/1JsL;->LJIIJ:LX/0Ncd;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    iput-boolean v5, v4, LX/1JsL;->LJI:Z

    sget-object v2, LX/1JsP;->PK:LX/1JsP;

    if-ne v9, v2, :cond_7

    cmp-long v2, v15, v0

    if-gtz v2, :cond_7

    const-wide/16 v6, 0xb

    cmp-long v2, v0, v6

    if-gez v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/1JsL;->LJII:Z

    :cond_7
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->countdownTickIntervalSec()J

    move-result-wide v6

    iget-object v4, v4, LX/1JsL;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    sget-object v3, LX/1JtC;->LIZ:LX/1JtC;

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;

    invoke-virtual {v9}, LX/1JsP;->getWireValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v2, v6, v12

    if-lez v2, :cond_8

    const/16 v19, 0x1

    :goto_2
    move-object/from16 v18, v8

    move-wide v12, v0

    invoke-direct/range {v10 .. v19}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-virtual {v4, v3, v10, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    return-void

    :cond_8
    const/16 v19, 0x0

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/1JQC;)V
    .locals 4

    iget-boolean v0, p0, LX/1JsL;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1JsR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iput-object v1, p0, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v1, p0, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JsL;->LJI:Z

    iput-boolean v0, p0, LX/1JsL;->LJII:Z

    iput-boolean v0, p0, LX/1JsL;->LJIIIIZZ:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1JsL;->LJIIIZ:J

    iget-object v1, p0, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0SYx;->LIZIZ:J

    :cond_1
    iput-wide v2, p0, LX/1JsL;->LJIIIZ:J

    sget-object v0, LX/1JsP;->PK:LX/1JsP;

    invoke-virtual {p0, v0}, LX/1JsL;->LIZJ(LX/1JsP;)V

    return-void

    :pswitch_1
    sget-object v0, LX/1JsP;->SETTLE:LX/1JsP;

    iput-object v0, p0, LX/1JsL;->LJ:LX/1JsP;

    iput-object v1, p0, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v1, p0, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    return-void

    :pswitch_2
    sget-object v0, LX/1JsP;->PUNISH:LX/1JsP;

    invoke-virtual {p0, v0}, LX/1JsL;->LIZJ(LX/1JsP;)V

    return-void

    :pswitch_3
    sget-object v0, LX/1JsP;->DRAW:LX/1JsP;

    invoke-virtual {p0, v0}, LX/1JsL;->LIZJ(LX/1JsP;)V

    return-void

    :pswitch_4
    iput-object v1, p0, LX/1JsL;->LJ:LX/1JsP;

    iput-object v1, p0, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v1, p0, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZJ(LX/1JsP;)V
    .locals 7

    iput-object p1, p0, LX/1JsL;->LJ:LX/1JsP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v0, p0, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    sget-object v1, LX/1JsR;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/1JsP;->PK:LX/1JsP;

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3}, LX/1JsL;->LIZ(JZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0SYx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
