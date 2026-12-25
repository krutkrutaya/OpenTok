.class public final Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/job/JobParameters;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;->LL:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;

    if-nez v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_0
    invoke-direct {v2, v1, p0}, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;->LL:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;

    :cond_1
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "app_widget_action_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/os/Message;->what:I

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;->LL:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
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
    invoke-super {p0, p1}, Landroid/app/job/JobService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0r7U;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;->LIZ(Landroid/app/job/JobParameters;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method
