.class public final LX/0ivY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LBw;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:LX/0Pfh;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ivY;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ivY;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_trymode_detection_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "detection_type"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0hJC;->LIZLLL:Ljava/lang/String;

    const-string v0, "brightness_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0hJC;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "volume_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;
    .locals 1

    iget-object v0, p0, LX/0ivY;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    return-object v0
.end method

.method public final LIZIZ(J)V
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ivX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectInterval()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectNumber()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-long v2, p1, v4

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3e9

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x7d1

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0ivY;->LJ(J)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0ivY;->LJFF(J)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 7

    invoke-static {}, LX/0ivX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->volumeDetectNumber()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->volumeDetectInterval()J

    move-result-wide v0

    mul-long/2addr v5, v0

    sub-long v3, p1, v5

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3ea

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x7d2

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final LJ(J)V
    .locals 3

    invoke-static {}, LX/0ivX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v0

    const/16 v2, 0xbb8

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final LJFF(J)V
    .locals 3

    invoke-static {}, LX/0ivX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v0

    const/16 v2, 0xfa0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    const-string v4, "tiktok_live_broadcast_normal_1"

    const v5, 0x7f119e25

    packed-switch v1, :pswitch_data_1

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, LX/0hJC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ivX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HDg;->Zg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "volume_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    const-string v0, "voice"

    invoke-static {v0}, LX/0ivY;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowTopGuideChannel;

    new-instance v1, LX/0iva;

    const v0, 0x7f119e24

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iva;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iva;->LIZIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0iva;->LIZLLL:Ljava/lang/String;

    const-string v0, "try_mode_volume_guide_icon.png"

    iput-object v0, v1, LX/0iva;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, LX/0ivX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HDg;->bh:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "interact_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    iget-object v1, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/ShowInteractGuideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_3
    invoke-static {}, LX/0ivX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HDg;->ah:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "enhance_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    iget-object v1, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowEnhanceGuideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0hJC;->LIZ:Z

    sget-boolean v0, LX/0hJC;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0ivX;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/StickerHintShowingChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV1()Z

    move-result v0

    const-string v3, "face_guidance"

    if-eqz v0, :cond_6

    sget-object v2, LX/0HDg;->Zg:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowFaceGuideEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0ivY;->LIZIZ(J)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0HDg;->ah:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0HDg;->bh:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ivY;->LIZIZ(J)V

    return-void

    :pswitch_2
    invoke-static {}, LX/0hJC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0ivX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0HDg;->Zg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "brightness_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    const-string v0, "brightness"

    invoke-static {v0}, LX/0ivY;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowTopGuideChannel;

    new-instance v1, LX/0iva;

    const v0, 0x7f119e1e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iva;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iva;->LIZIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0iva;->LIZLLL:Ljava/lang/String;

    const-string v0, "try_mode_brightness_guide_icon.png"

    iput-object v0, v1, LX/0iva;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0ivY;->LIZJ(J)V

    return-void

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ivY;->LIZJ(J)V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    sput-boolean v0, LX/0hJC;->LIZ:Z

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0ivY;->LIZJ:LX/0Pfh;

    iget-object v2, p0, LX/0ivY;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectInterval()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0hJC;->LIZLLL(LX/0Pfh;Landroidx/lifecycle/LifecycleCoroutineScope;J)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0ivY;->LIZJ:LX/0Pfh;

    iget-object v0, p0, LX/0ivY;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {v1, v0}, LX/0hJC;->LJ(LX/0Pfh;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
