.class public final Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static LLJZ:Z

.field public static LLJZIJLIL:Z

.field public static LLL:Z

.field public static LLLF:Ljava/lang/String;

.field public static LLLFF:Z

.field public static LLLFFI:Z

.field public static LLLFZ:Z

.field public static LLLI:Z

.field public static LLLII:Z

.field public static LLLIIII:Z

.field public static LLLIIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# instance fields
.field public LL:Landroid/app/NotificationManager;

.field public LLJJIJI:Landroid/app/Notification;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/03Bu;

.field public LLJJJ:Landroid/media/SoundPool;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/0ftz;

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public volatile LLJLL:J

.field public final LLJLLIL:LX/02zH;

.field public volatile LLJLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fwL;

    invoke-direct {v0}, LX/0fwL;-><init>()V

    const-string v0, ""

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    new-instance v0, LX/0ftz;

    invoke-direct {v0, p0}, LX/0ftz;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJL:LX/0ftz;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0QZm;

    invoke-direct {v0, p0}, LX/0QZm;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0QZD;

    invoke-direct {v0, p0}, LX/0QZD;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static LJII(Z)V
    .locals 7

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFFI:Z

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-string/jumbo v6, "start_live"

    const-string/jumbo v1, "switch_backstage"

    if-eqz p0, :cond_6

    const-string v3, "recall_push"

    :goto_1
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFZ:Z

    if-eqz v0, :cond_4

    if-nez p0, :cond_4

    :goto_2
    const-string v0, "livesdk_backtolive_reminder_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0fwL;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_type"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "live_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminder_show_time"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0fu3;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "golive_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0fu3;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bg_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "go_live_session_id"

    invoke-static {}, LX/0gD0;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFF:Z

    if-eqz v0, :cond_5

    const-string v6, "manual_pause"

    goto/16 :goto_2

    :cond_5
    move-object v6, v1

    goto/16 :goto_2

    :cond_6
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFZ:Z

    if-eqz v0, :cond_7

    move-object v3, v6

    goto/16 :goto_1

    :cond_7
    move-object v3, v1

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/00EI;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iput-wide v2, p1, LX/00EI;->LJJIIJZLJL:J

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ(IZ)Landroid/app/PendingIntent;
    .locals 4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v0, "broadcast_click_notification"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "broadcast_pre_start"

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFZ:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_live_pause"

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFF:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "start_live_single_activity"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string v0, "is_from_recall"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v1, "saf_main_intent_target"

    const-string v0, "saf_creative_tool_target"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/high16 v0, 0xc000000

    invoke-static {p0, p1, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/app/Notification;
    .locals 10

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZIZ(IZ)Landroid/app/PendingIntent;

    move-result-object v9

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v3, 0x1

    if-lt v5, v4, :cond_5

    new-instance v2, LX/00EI;

    const-string/jumbo v0, "video_live_bg_notify"

    invoke-direct {v2, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f115f2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "TikTok"

    invoke-virtual {v2, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f041b27

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide v0, v7, Landroid/app/Notification;->when:J

    iput-object v9, v2, LX/00EI;->LJI:Landroid/app/PendingIntent;

    const-string v0, "service"

    iput-object v0, v2, LX/00EI;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    new-instance v0, LX/01yE;

    invoke-direct {v0}, LX/01yE;-><init>()V

    invoke-virtual {v2, v0}, LX/00EI;->LJIIJJI(LX/00EU;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    iput v6, v2, LX/00EI;->LJJ:I

    if-ge v5, v4, :cond_0

    iput v8, v2, LX/00EI;->LJIIJ:I

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZ(LX/00EI;)V

    invoke-virtual {v2}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f119e95

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f119e94

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const v0, 0x7f119395

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFF:Z

    goto :goto_1

    :cond_5
    new-instance v2, LX/00EI;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()Landroid/app/Notification;
    .locals 3

    new-instance v2, LX/00EI;

    const-string/jumbo v0, "video_live_bg_notify"

    invoke-direct {v2, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f041b27

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-virtual {v2}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Landroid/app/Notification;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildNotification channel=video_live_bg_notify recallPush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BgVideoBroadcastService3"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJFF(Z)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZLLL()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZLLL()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 9

    if-eqz p1, :cond_1

    const-string/jumbo v8, "video_live_recall_notify"

    const-string v7, "TikTok Live Reminder"

    :goto_0
    const/4 v6, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v4, 0x1a

    if-lt v5, v4, :cond_4

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const-string/jumbo v8, "video_live_bg_notify"

    const-string v7, "TikTok Video Live"

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Landroid/app/NotificationChannel;

    invoke-direct {v3, v8, v7, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    if-eqz p1, :cond_2

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    :goto_3
    if-lt v5, v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    sget-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    const-string/jumbo v0, "start_foreground"

    invoke-static {v2, v1, v0}, LX/0fwL;->LIZJ(IILjava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIL()V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIZILJ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->recallDelaySec:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLL:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 8

    const-string v2, "BgVideoBroadcastService3"

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    sget-wide v6, LX/0fu3;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    invoke-static {}, LX/0fu3;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0fu3;->LIZJ:J

    sput-wide v4, LX/0fu3;->LIZIZ:J

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJ:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v1, :cond_2

    const v0, 0x7f0a9ccc

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    const-string v0, "onSessionEnterForeground skip notification refresh, service is stopping"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIZILJ()V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "tiktok_live_broadcast_demand_2"

    const-string/jumbo v0, "white_noise.mp3"

    invoke-static {v2, v1, v0}, LX/0OGe;->LIZLLL(Landroid/media/SoundPool;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0gKc;

    invoke-direct {v0, v1, p0}, LX/0gKc;-><init>(ILcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V

    invoke-virtual {v2, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00fM;->G2(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/NotificationManager;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJFF(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZLLL()Landroid/app/Notification;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILJJIL(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJI()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "BgVideoBroadcastService3"

    invoke-static {v1, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZLLL()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILJJIL(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJI()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJI()V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    invoke-static {p0}, LX/0fwL;->LJ(Landroid/content/Context;)Z

    move-result v2

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshNotificationPermission "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VX4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-wide v2, LX/0fu3;->LIZ:J

    sput-wide v2, LX/0fu3;->LIZIZ:J

    sput-wide v2, LX/0fu3;->LIZJ:J

    const/4 v1, 0x0

    sput v1, LX/0fu3;->LIZLLL:I

    sput-wide v2, LX/0fu3;->LJ:J

    const-string v0, ""

    sput-object v0, LX/0fu3;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0fu3;->LJI:Ljava/lang/String;

    sput-boolean v1, LX/0fu3;->LJII:Z

    sput v1, LX/0fu3;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIILJJIL(Landroid/app/Notification;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v4, "BgVideoBroadcastService3"

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLII:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {}, LX/0fwM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc2

    :goto_0
    const v1, 0x7f0a9cca

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v1, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJL:Z

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p0, v1, p1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJL:Z

    iput v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILL()Z

    move-result v3

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-static {p0, p1}, LX/00fM;->n3(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;Landroid/app/Notification;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJL:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILL()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_2

    :goto_3
    iget v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    sput v2, LX/0fwO;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onForegroundStarted type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgBroadcastFgsRunningState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method public final LJIILL()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZLLL()Landroid/app/Notification;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const v1, 0x7f0a9cca

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJL:Z

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/00fM;->n3(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;Landroid/app/Notification;)V

    iput v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LJIILLIIL(Landroid/app/Notification;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryStartForeground begin: logEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStartedWithoutPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BgVideoBroadcastService3"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILJJIL(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-eqz p2, :cond_0

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIII:Z

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIII:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJII(Z)V

    :cond_0
    :goto_0
    const-string/jumbo v0, "tryStartForeground end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJI()V

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJ()Landroid/app/Notification;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    const v0, 0x7f0a9cca

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 19

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    new-instance v10, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqpoLc3lCGKSJuEpmuCAOU8l+8HrUkv8PYTtIRbkjhOx6rfkzMI/P8V+lzd/6HH1x6TJAT0ZhuwTcWI2KU85K7+XzBliQ6MtXJOG9xgl80="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b39

    const-string v13, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3"

    const-string v14, "onBind"

    const-string v17, "android.os.IBinder"

    move-object/from16 v9, p0

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v5, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3"

    const-string v6, "onBind"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    :cond_1
    const-string v5, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3"

    const-string v6, "onBind"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public final onCreate()V
    .locals 3

    const-string v2, "BgVideoBroadcastService3"

    const-string v0, "onCreate begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIJJI()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "onCreate abort, startForeground failed"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJL:LX/0ftz;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJIL:LX/03Bu;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJ()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILLIIL(Landroid/app/Notification;Z)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0fwL;->LJFF()V

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v0, "onCreate end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v3, "BgVideoBroadcastService3"

    const-string v0, "onDestroy begin"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v4, 0x0

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLL:Z

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFZ:Z

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIII:Z

    sput v4, LX/0fwO;->LIZ:I

    const-string v1, "BgBroadcastFgsRunningState"

    const-string v0, "onForegroundStopped"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJ:Landroid/media/SoundPool;

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJ:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9ccc

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJ:Z

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    const v0, 0x7f0a9cca

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJIL:LX/03Bu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    const-string v0, "onDestroy end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStartCommand: flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " startId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BgVideoBroadcastService3"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIJJI()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJLIIL:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    return v5

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "action_page_destroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const-string v0, "onPageDestroy stop FGS"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0fwL;->LJFF()V

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->reentryTimeout:I

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->reentryTimeout:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIZILJ()V

    :cond_4
    return v2

    :sswitch_1
    const-string v0, "action_page_rebuilt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    return v2

    :sswitch_2
    const-string v0, "action_enter_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIIIZZ()V

    return v2

    :sswitch_3
    const-string v0, "action_enter_foreground"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIIZ()V

    return v2

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIL()V

    if-eqz p1, :cond_6

    const-string v0, "keep_alive_no_perm"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_7

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_7

    const-string v0, "onStartCommand room is null"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0fwL;->LJFF()V

    return v5

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJ()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    if-eqz v1, :cond_9

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILLIIL(Landroid/app/Notification;Z)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIIJJI()V

    :cond_9
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62ed280d -> :sswitch_3
        -0x289d3c22 -> :sswitch_2
        -0x1833221c -> :sswitch_1
        0x424ddb3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "BgVideoBroadcastService3"

    if-eqz v0, :cond_1

    const-string v0, "onTaskRemoved swipe ends live, stop FGS"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILIIL()V

    invoke-static {}, LX/0fwL;->LJFF()V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "onTaskRemoved keep FGS"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJ()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJIJI:Landroid/app/Notification;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILLIIL(Landroid/app/Notification;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
