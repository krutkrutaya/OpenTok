.class public final LX/04qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final LL:LX/04qt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qt;

    invoke-direct {v0}, LX/04qt;-><init>()V

    sput-object v0, LX/04qt;->LL:LX/04qt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/05rr;

    invoke-direct {v0, p1, p0}, LX/05rr;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, "fcp_page_id"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Q4;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, ""

    invoke-static {v4, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, LX/05rF;->LIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/05rF;->LIZ:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, LX/05rF;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sput-object v1, LX/05rF;->LIZ:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    if-le v0, v2, :cond_5

    :cond_4
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-eqz v3, :cond_7

    new-instance v2, LX/0BYM;

    invoke-direct {v2}, LX/0BYM;-><init>()V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/05rg;

    invoke-direct {v0, v2}, LX/05rg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_6
    :goto_0
    const-string v0, "onActivityCreated"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, LX/06a9;

    invoke-direct {v2}, LX/06a9;-><init>()V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/05rg;

    invoke-direct {v0, v2}, LX/05rg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityDestroyed"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityPaused"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityPostDestroyed"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Q4;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0dRl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06Sg;->LIZ(Ljava/lang/Object;)V

    const-string v0, "onActivityResumed"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Q4;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "fcp_page_id"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "onActivitySaveInstanceState"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityStarted"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityStopped"

    invoke-static {p1, v0}, LX/04qt;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
