.class public final synthetic LX/0OoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pru;


# direct methods
.method public synthetic constructor <init>(LX/0Pru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OoV;->LL:LX/0Pru;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0OoV;->LL:LX/0Pru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "NewLegoController$NewLegoLifecycleCallbacks@8096.onActivityResumed$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0Pru;->LL:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Pru;->LL:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Pru;->LL:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0xyG;

    invoke-direct {v0, v2}, LX/0xyG;-><init>(Lcom/ss/android/ugc/aweme/application/IStartupEngine;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
