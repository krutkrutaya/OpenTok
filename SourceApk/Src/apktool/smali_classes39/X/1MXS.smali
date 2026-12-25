.class public final LX/1MXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/1MXT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroidx/fragment/app/Fragment;LX/1MXT;)V
    .locals 0

    iput-object p1, p0, LX/1MXS;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object p2, p0, LX/1MXS;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1MXS;->LLJJIJIIJIL:LX/1MXT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const-string v0, "share_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->stopFpsMonitor(Ljava/lang/String;)V

    iget-object v2, p0, LX/1MXS;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v1, "ENTER_DISLIKE_MODE"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, LX/1MXS;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/06f4;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/06f4;-><init>(II)V

    iget-object v0, p0, LX/1MXS;->LLJJIJIIJIL:LX/1MXT;

    iget-object v0, v0, LX/1MXT;->LIZ:LX/1Mey;

    invoke-interface {v0}, LX/1Mey;->LJJIIZ()V

    const-string v1, ""

    const-string v0, "report"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/06f4;->LJI:Z

    :cond_0
    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    const-string v0, "long_press_panel"

    invoke-virtual {v1, v0, v4, v2}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_1
    new-instance v0, LX/07d8;

    invoke-direct {v0, v4}, LX/07d8;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
