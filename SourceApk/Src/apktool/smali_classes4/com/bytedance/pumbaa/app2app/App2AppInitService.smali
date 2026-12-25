.class public final Lcom/bytedance/pumbaa/app2app/App2AppInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "App2AppInitService"

    return-object v0
.end method

.method public final onInit(Landroid/content/Context;LX/06zz;)V
    .locals 13

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isApp2AppEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ:Ljava/lang/Class;

    sget-object v1, LX/076H;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    const-string/jumbo v0, "sandbox_app2app_config"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;

    iget-boolean v7, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    iget-boolean v8, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    iget-boolean v9, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    iget-object v10, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    iget-boolean v11, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableAsyncUpload:Z

    iget-boolean v12, v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;-><init>(ZZZLjava/util/List;ZZ)V

    iget-boolean v1, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->enable:Z

    sget-object v5, LX/076Y;->LIZ:LX/076Y;

    new-instance v0, LX/076a;

    invoke-direct {v0, v1}, LX/076a;-><init>(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/076Y;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->enableSelfPackageFilter:Z

    new-instance v0, LX/076e;

    invoke-direct {v0, v1}, LX/076e;-><init>(Z)V

    invoke-static {v0}, LX/076Y;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->enableUploadValue:Z

    new-instance v0, LX/076h;

    invoke-direct {v0, v1}, LX/076h;-><init>(Z)V

    invoke-static {v0}, LX/076Y;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->schemeSkipList:Ljava/util/List;

    new-instance v0, LX/076m;

    invoke-direct {v0, v1}, LX/076m;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/076Y;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->enableAsyncUpload:Z

    sput-boolean v0, LX/076r;->LIZIZ:Z

    iget-boolean v1, v6, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;->enableCollectAutoDFIDALL:Z

    new-instance v0, LX/076x;

    invoke-direct {v0, v1}, LX/076x;-><init>(Z)V

    invoke-static {v0}, LX/076Y;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    sget-object v0, LX/076r;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v4, LX/0771;

    sget-object v3, LX/0777;->LEGACY:LX/0777;

    new-instance v2, LX/077G;

    invoke-direct {v2, v5}, LX/077G;-><init>(LX/076Y;)V

    sget-object v1, LX/077L;->LIZ:LX/077L;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0771;-><init>(LX/0777;LX/077E;LX/077J;Ljava/lang/String;)V

    invoke-static {v4}, LX/05aE;->LIZ(LX/0771;)LX/077U;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "APP2APP_DEBUG_"

    const-string v0, "legacy_adapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/077Y;

    invoke-direct {v3, v6}, LX/077Y;-><init>(Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;)V

    const/4 v2, 0x0

    const-string v1, "App2AppInitService"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2, v3}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLoadResources(Landroid/content/Context;LX/06zz;)V
    .locals 0

    return-void
.end method
