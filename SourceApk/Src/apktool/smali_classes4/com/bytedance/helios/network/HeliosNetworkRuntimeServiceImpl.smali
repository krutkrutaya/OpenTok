.class public final Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/runtime/IHeliosNetworkRuntimeService;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIJJLI()Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;->LIZ:Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;->LIZ:Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;->LIZ:Lcom/bytedance/helios/network/HeliosNetworkRuntimeServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "pumbaa-network"

    invoke-static {v0}, LX/0610;->LIZ(Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bd_3rd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/helios/network/NetworkComponent;->notifySpark(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/network/NetworkComponent;->afterRegisterTTNetInterceptor(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->getHostContext()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07rL;

    if-eqz v0, :cond_0

    check-cast v1, LX/07rH;

    :goto_0
    const-string v0, "AgControl"

    invoke-static {v1, v0, p2}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "pumbaa_standard_event"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p2}, LX/06KH;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sdk_version"

    const-string v0, "6.33.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "total_cost"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0qjN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/0qjN;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI()D
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->interceptorCheckSampleRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SandboxAG"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v5

    new-instance v0, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v4, "scheme"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v3, "domain"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v1, "path"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    move-object/from16 v6, p5

    invoke-direct {v2, v0, v6}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v7, "header"

    invoke-virtual {v5, v7, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v2

    invoke-interface {v2, v4}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_33

    check-cast v6, Ljava/lang/String;

    :goto_1
    const-string v11, ""

    if-nez v6, :cond_0

    move-object v6, v11

    :cond_0
    invoke-interface {v2, v3}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v11, v1

    :cond_1
    invoke-interface {v2, v7}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v12

    :goto_4
    instance-of v0, v12, Ljava/util/Map;

    if-eqz v0, :cond_2f

    check-cast v12, Ljava/util/Map;

    :goto_5
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v1, :cond_2e

    iget-boolean v0, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    if-ne v0, v3, :cond_2e

    const/4 v0, 0x1

    :goto_6
    const-string v2, "AgControl"

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as ag control false."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    :goto_7
    iget v1, v0, LX/09Kp;->LIZ:I

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as report only when block."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_35

    new-instance v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v0, "http"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as not http. scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto :goto_7

    :cond_5
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v4, v6, v13, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x4

    if-ne v6, v0, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as ip address"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v0, 0xff

    invoke-direct {v6, v13, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    sget-object v10, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->userRegion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->ttpRegionsOrNull()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_9
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as region "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_a
    invoke-static {v4}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    if-ne v0, v3, :cond_b

    const/4 v7, 0x1

    :goto_9
    const-string/jumbo v0, "tt_1st"

    if-eqz v7, :cond_c

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "bd_1st"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as domain type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_d
    iget-object v9, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    const-string v0, "16"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :goto_a
    invoke-static {v4, v11, v0}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercept and popup as in all block list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_e
    move-object v0, v8

    goto :goto_a

    :cond_f
    if-eqz v12, :cond_11

    const-string/jumbo v0, "x-metasec-event-source"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_b
    const-string v0, "hybrid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v0, "14"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :goto_c
    invoke-static {v4, v11, v0}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercept and popup as in hybrid block list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_10
    move-object v0, v8

    goto :goto_c

    :cond_11
    move-object v7, v8

    goto :goto_b

    :cond_12
    if-eqz v12, :cond_15

    const-string/jumbo v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v7, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/09Kk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v0, v7}, LX/09Kk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as allow hybrid site."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_13
    const-string v0, "15"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :goto_d
    invoke-static {v4, v11, v0}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercept and popup as in native block list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_14
    move-object v0, v8

    goto :goto_d

    :catch_0
    :cond_15
    iget-object v7, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_e
    const-string v7, " pass as strategy close"

    const-string v10, " pass as match schema."

    if-eqz v0, :cond_1d

    iget-object v12, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    if-nez v0, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    sget-object v0, LX/09Kk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v12}, LX/09Kk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as allow cdn."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_16
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_17

    iget-object v8, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :cond_17
    invoke-static {v4, v11, v8}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    goto :goto_f

    :cond_18
    sget-object v0, LX/09Kk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v7}, LX/09Kk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    goto :goto_e

    :cond_19
    invoke-static {v4, v11}, LX/09Kk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_1a
    const-string v1, " intercept and popup as cdn"

    if-eqz v14, :cond_1b

    const-string v0, "6"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_1b
    const-string v0, "3"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_1d
    iget-boolean v0, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_1f

    const-string v0, "User-Agent"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1f

    const-string v0, "BytedanceWebview/"

    invoke-static {v12, v0, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1f

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass as cookie store region allow list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_1f
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :goto_10
    invoke-static {v4, v11, v0}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    if-eqz v0, :cond_20

    iget-object v8, v0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    :cond_20
    invoke-static {v4, v11, v8}, LX/09Kk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/09Kk;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v1}, LX/09Kk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, " intercept as in vgeo domain list."

    if-eqz v14, :cond_22

    const-string v0, "8"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v3}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_21
    move-object v0, v8

    goto :goto_10

    :cond_22
    const-string v0, "10"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v3}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_23
    invoke-static {v4, v11}, LX/09Kk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_24
    const-string v1, " intercept as not match schema."

    if-eqz v14, :cond_25

    const-string v0, "4"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v3}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_25
    const-string v0, "1"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v3}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_27
    iget-object v1, v1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/09Kk;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v1}, LX/09Kk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x3

    const-string v8, " intercept and popup as in vgeo domain list."

    if-eqz v14, :cond_28

    const-string v0, "9"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v1}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_28
    const-string v0, "11"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v1}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_29
    invoke-static {v4, v11}, LX/09Kk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_2a
    const-string v1, " intercept and popup as not match schema."

    if-eqz v14, :cond_2b

    const-string v0, "5"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_2b
    const-string v0, "2"

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09Kp;

    invoke-direct {v0, v6}, LX/09Kp;-><init>(I)V

    goto/16 :goto_7

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Kk;->LJ:LX/09Kp;

    goto/16 :goto_7

    :cond_2d
    move-object v1, v8

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2f
    move-object v12, v8

    goto/16 :goto_5

    :cond_30
    move-object v12, v8

    goto/16 :goto_4

    :cond_31
    move-object v1, v8

    goto/16 :goto_3

    :cond_32
    move-object v4, v8

    goto/16 :goto_2

    :cond_33
    move-object v6, v8

    goto/16 :goto_1

    :cond_34
    move-object v6, v8

    goto/16 :goto_0

    :cond_35
    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->INTERCEPT_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/09Kk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p2, p3, p4}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->isRegressionTestEnv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_regression_test"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pumbaa_app_version"

    invoke-static {v1}, LX/06Y7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pumbaa_version_code"

    invoke-static {v1}, LX/06Y7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    const-string v0, "pns_network"

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/network/NetworkComponent;->beforeRegisterTTNetInterceptor(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/Class;Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;)Ljava/lang/Object;
    .locals 1

    const-string v0, "pumbaa_sandbox_settings"

    invoke-static {p2, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;
    .locals 4

    const-string v0, "NetworkSandboxBridge"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZIZ(Ljava/lang/String;)LX/08Xn;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/08RT;->LJIIIZ()V

    invoke-virtual {v2, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    new-instance v0, LX/0ql0;

    invoke-direct {v0, v1, v2}, LX/0ql0;-><init>(LX/08RT;LX/08Xn;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
