.class public final LX/1Tbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public LL:LX/1TbA;

.field public final synthetic LLJJIJI:LX/1Tbg;


# direct methods
.method public constructor <init>(LX/1Tbg;)V
    .locals 0

    iput-object p1, p0, LX/1Tbh;->LLJJIJI:LX/1Tbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/1Tbh;->LLJJIJI:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1Tbi;->LIZJ:LX/1Tbi;

    new-instance v2, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    iget-object v1, p0, LX/1Tbh;->LLJJIJI:LX/1Tbg;

    const/16 v0, 0x14

    invoke-direct {v2, p1, v1, p0, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Landroid/app/Activity;LX/1Tbg;LX/1Tbh;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/1Tbh;->LLJJIJI:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1Tbi;->LIZJ:LX/1Tbi;

    new-instance v2, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    iget-object v1, p0, LX/1Tbh;->LLJJIJI:LX/1Tbg;

    const/16 v0, 0x15

    invoke-direct {v2, p1, v1, p0, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Landroid/app/Activity;LX/1Tbg;LX/1Tbh;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method
