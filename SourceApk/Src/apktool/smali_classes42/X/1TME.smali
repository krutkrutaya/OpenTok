.class public final LX/1TME;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZZ6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Lcom/bytedance/pitaya/api/IPitayaCore;
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0ZZA;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerPreHostSetupListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerPreHostSetupListener$1;-><init>(LX/1TMF;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->registerListener(Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupListener;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0ZZ5;)V
    .locals 2

    invoke-static {}, LX/1TME;->LJFF()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$queryPackage$1;

    invoke-direct {v0, p2}, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$queryPackage$1;-><init>(LX/0ZZB;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->queryPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void
.end method

.method public final LIZJ(LX/0ZZ9;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerHostSetupListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerHostSetupListener$1;-><init>(LX/1TMF;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;FLX/0ZZ1;)V
    .locals 5

    invoke-static {}, LX/1TME;->LJFF()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v4

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v3, p2}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$runTask$1;

    invoke-direct {v0, p4}, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$runTask$1;-><init>(LX/0ZZ2;)V

    invoke-interface {v4, p1, v3, v2, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0ZZ7;)V
    .locals 2

    invoke-static {}, LX/1TME;->LJFF()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$downloadPackage$1;

    invoke-direct {v0, p2}, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$downloadPackage$1;-><init>(LX/0ZZB;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->downloadPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    invoke-static {}, LX/1TME;->LJFF()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    return v0
.end method
