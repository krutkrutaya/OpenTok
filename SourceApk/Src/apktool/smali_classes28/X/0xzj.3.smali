.class public final LX/0xzj;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:Landroid/content/Intent;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 0

    iput-object p1, p0, LX/0xzj;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xzj;->LIZJ:LX/02LM;

    iput-object p3, p0, LX/0xzj;->LIZLLL:Landroid/content/Intent;

    iput-object p4, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/AsyncAVService;Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/0xzj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0xzj;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "EXTRA_AV_RECORD_CONFIG"

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->claimHandoff(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xzj;->LIZLLL:Landroid/content/Intent;

    const-string v1, "start_creation_record_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xzj;->LIZLLL:Landroid/content/Intent;

    const-string v1, "enter_record_from_other_platform"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xzj;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0xzj;->LIZ:Z

    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setStartCreationRequestId(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->isBroadcastSmoothGoLive()Z

    move-result v3

    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDefaultTab()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v1

    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startIndependentLiveActivity(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v1

    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    iget-object v0, p0, LX/0xzj;->LJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnsureLaunchOnlyOnceFromThirdParty()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xzj;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cold_record_config_missing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed()V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS16S1100000_26_I1;

    iget-object v1, p0, LX/0xzj;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS16S1100000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 4

    iget-object v3, p0, LX/0xzj;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xzj;->LIZJ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xzj;Lcom/ss/android/ugc/aweme/services/AsyncAVService;I)V

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->withCurrentHost(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xzj;->LIZJ:LX/02LM;

    invoke-virtual {p0, p1, v0}, LX/0xzj;->LIZ(Lcom/ss/android/ugc/aweme/services/AsyncAVService;Landroid/app/Activity;)V

    return-void
.end method
