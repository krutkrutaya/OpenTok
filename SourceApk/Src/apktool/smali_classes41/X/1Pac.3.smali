.class public final LX/1Pac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;)V
    .locals 0

    iput-object p1, p0, LX/1Pac;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJLLL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1Pac;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "video_live_recall_notify"

    const/16 v4, 0x1a

    const/4 v8, 0x0

    if-lt v10, v4, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v1, "TikTok Video Live"

    const/4 v0, 0x4

    invoke-direct {v2, v9, v1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v2, v8, v8}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LL:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "broadcast_click_notification"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_from_recall"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_live_pause"

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJLILLLLZIIL:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v1, v6

    const/high16 v0, 0xc000000

    invoke-static {v5, v1, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-lt v10, v4, :cond_3

    new-instance v4, LX/00EI;

    invoke-direct {v4, v5, v9}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-string v0, "TikTok"

    invoke-virtual {v4, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f119302

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f041b27

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v0, 0x2

    iput v0, v4, LX/00EI;->LJIIJ:I

    iput-object v2, v4, LX/00EI;->LJI:Landroid/app/PendingIntent;

    const-string v0, "msg"

    iput-object v0, v4, LX/00EI;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/00EI;->LJ(Z)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LL:Landroid/app/NotificationManager;

    if-eqz v2, :cond_1

    const v1, 0x7f0a9ccc

    invoke-virtual {v4}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    invoke-static {v3}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LIZJ(Z)V

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " showRecallNotification "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgVideoBroadcastService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0hso;->LIZ(I)V

    return-void

    :cond_3
    new-instance v4, LX/00EI;

    invoke-direct {v4, v5, v8}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BgVideoBroadcastService@3af0.recallNotificationRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pac;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
