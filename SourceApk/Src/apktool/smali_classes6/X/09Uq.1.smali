.class public final synthetic LX/09Uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Uq;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09Uq;->LL:Landroid/content/Context;

    const-string v1, "SysOptimizerTask@9bdb.tryPerformanceOpt$1$onStateChange$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJJL(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/sysoptimizer/MediaCodecReleaseOpt;->fix(Landroid/content/Context;Z)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJ(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/03PI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/071n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLL(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, LX/03PI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLI(Landroid/content/Context;)V

    :cond_2
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
