.class public abstract LX/1PZI;
.super LX/0JLG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JLG;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1PZI;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1PZI;->LIZJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1, p2}, LX/1PZI;->LIZJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "received check widgets state broadcast!"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0JLG;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "onReceive"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52bbfd8c

    if-ne v1, v0, :cond_1

    const-string v0, "com.ss.android.ugc.tiktok.app.widget.CHECK_STATE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "received check widgets state broadcast: ACTION_CHECK_STATE"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/10MK;->LIZIZ(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/1PZI;->LJI(Landroid/content/Context;Z[I)V

    return-void
.end method

.method public abstract LJ()Ljava/lang/String;
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/1PZI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJI(Landroid/content/Context;Z[I)V
    .locals 5

    sget-object v0, LX/1Pc1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryUpdateWidget, useNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", widgetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    array-length v0, p3

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_0

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {p1, v1, p2, p3}, LX/1Q4D;->LJIIJJI(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z[I)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_0
    invoke-static {p1, p3, v1}, LX/1PyP;->LIZIZ(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xb

    invoke-direct {v3, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v0, "app_widget_action_type"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "app_widget_type"

    if-eqz v4, :cond_4

    const/4 v1, 0x5

    :cond_4
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "app_widget_ids"

    if-nez p3, :cond_5

    invoke-static {p1}, LX/10MK;->LIZIZ(Landroid/content/Context;)[I

    move-result-object p3

    :cond_5
    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    if-eqz v4, :cond_6

    const-string v0, "app_widget_force_update"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    const-string v0, "jobscheduler"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    const-class v4, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v2, :cond_0

    const-string v1, "delete"

    invoke-virtual {p0}, LX/1PZI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDeleted - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v2, :cond_0

    const-string v1, "disabled"

    invoke-virtual {p0}, LX/1PZI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onDisabled"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v2, :cond_0

    const-string v1, "enable"

    invoke-virtual {p0}, LX/1PZI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onEnabled"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, p1, v4}, LX/1PZI;->LIZLLL(LX/1PZI;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, p1, v4}, LX/1PZI;->LIZLLL(LX/1PZI;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, p1, v4}, LX/1PZI;->LIZLLL(LX/1PZI;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, p1, v4}, LX/1PZI;->LIZLLL(LX/1PZI;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 11

    const-string v0, "onUpdate"

    invoke-virtual {p0, v0}, LX/1PZI;->LJFF(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v2, :cond_0

    const-string v1, "update"

    invoke-virtual {p0}, LX/1PZI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS44S0300000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, p3, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v6, p3}, LX/1PZI;->LJI(Landroid/content/Context;Z[I)V

    return-void
.end method
