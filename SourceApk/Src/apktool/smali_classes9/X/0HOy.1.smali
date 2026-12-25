.class public final LX/0HOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03dx;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0HOx;


# direct methods
.method public constructor <init>(LX/0HOx;LX/03dx;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0HOy;->LLJJIJIIJIL:LX/0HOx;

    iput-object p2, p0, LX/0HOy;->LL:LX/03dx;

    iput-object p3, p0, LX/0HOy;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/0HOy;->LL:LX/03dx;

    iget-object v1, p0, LX/0HOy;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f116f2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    new-instance v2, LX/03dx;

    invoke-direct {v2, v1}, LX/03dx;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, v2, LX/03dx;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/03dx;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0HOy;->LLJJIJI:Landroid/content/Context;

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-nez v4, :cond_4

    return-void

    :cond_1
    iget-object v0, v2, LX/03dx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/03dx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/03dx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "push"

    iput-object v0, v2, LX/03dx;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/03dx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/03dx;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0HOy;->LLJJIJIIJIL:LX/0HOx;

    iget-object v0, v0, LX/0HOx;->LIZ:LX/03f9;

    check-cast v0, LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-boolean v0, v0, LX/03f7;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0HOy;->LLJJIJI:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v2, :cond_6

    array-length v1, v2

    :goto_1
    if-ge v5, v1, :cond_6

    aget-object v0, v2, v5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default channel removed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NotificationServiceImpl@b420.createDefaultChannel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HOy;->LIZ()V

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
