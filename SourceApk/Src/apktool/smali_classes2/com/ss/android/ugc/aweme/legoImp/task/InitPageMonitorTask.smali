.class public final Lcom/ss/android/ugc/aweme/legoImp/task/InitPageMonitorTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitPageMonitorTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, LX/04xv;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, LX/0r83;

    invoke-direct {v2}, LX/0r83;-><init>()V

    check-cast p1, Landroid/app/Application;

    new-instance v1, LX/0r82;

    invoke-direct {v1, v2}, LX/0r82;-><init>(LX/0r83;)V

    sget-object v0, LX/07YJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0r80;

    invoke-direct {v0, v2}, LX/0r80;-><init>(LX/0r83;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, LX/05ay;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0r84;->LIZIZ:LX/0r85;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0r85;->LIZ(LX/0r7z;)V

    :cond_0
    sget-object v0, LX/0r84;->LIZ:LX/0r7z;

    iput-object v0, v2, LX/0r83;->LIZ:LX/0r81;

    sput-object v2, LX/0r84;->LIZIZ:LX/0r85;

    :cond_1
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
