.class public final LX/0QVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V
    .locals 0

    iput-object p1, p0, LX/0QVE;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/0QVE;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    const/4 v7, 0x2

    const-string v3, "BgVideoBroadcastService3"

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLL:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x7d0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "skip recall, fired "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms late"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v2, LX/0fu3;->LJIIIIZZ:I

    if-lt v2, v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip recall, already shown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time(s) in this session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    const-string v0, "skip recall, service is stopping"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0fu3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "skip recall, session already released"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJLLL:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-ltz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "skip recall, reentry window expired at "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0QVE;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showRecallNotification channel=video_live_recall_notify , isInBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " importance=IMPORTANCE_HIGH(strong)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJFF(Z)V

    invoke-virtual {v5, v4, v4}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZIZ(IZ)Landroid/app/PendingIntent;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_6

    new-instance v6, LX/00EI;

    const-string v0, "video_live_recall_notify"

    invoke-direct {v6, v5, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-string v0, "TikTok"

    invoke-virtual {v6, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f119302

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f041b27

    iput v0, v1, Landroid/app/Notification;->icon:I

    iput v7, v6, LX/00EI;->LJIIJ:I

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/00EI;->LJII(I)V

    iput-object v2, v6, LX/00EI;->LJI:Landroid/app/PendingIntent;

    const-string v0, "msg"

    iput-object v0, v6, LX/00EI;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/00EI;->LJ(Z)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LL:Landroid/app/NotificationManager;

    if-eqz v2, :cond_5

    invoke-virtual {v5, v6}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LIZ(LX/00EI;)V

    invoke-virtual {v6}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v1

    const v0, 0x7f0a9ccc

    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_5
    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJ:Z

    sget v0, LX/0fu3;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0fu3;->LJIIIIZZ:I

    invoke-static {v4}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJII(Z)V

    goto :goto_1

    :cond_6
    new-instance v6, LX/00EI;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip recall, already foreground, cached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip recall, perm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " running="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BgVideoBroadcastService3@dcbd.recallRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QVE;->LIZ()V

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
