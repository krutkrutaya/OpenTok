.class public final Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/runtime/IProNetworkRuntimeService;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIJJLI()Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->LIZ:Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->LIZ:Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->LIZ:Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;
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
    .locals 3

    const-string v2, "pumbaa-network"

    :try_start_0
    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 8

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0DtX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 9

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v8}, LX/0DtX;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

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

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    invoke-interface {v0, p1, p2}, LX/0DtX;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    invoke-interface {v0}, LX/0DtX;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const-string v0, "AgControl"

    invoke-static {v2, v1, v0, p2}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL(LX/0D5N;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0Bmw;->LIZ:LX/0Bmw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bmw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, LX/0Bmw;->LIZ(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v2, :cond_0

    const-string v1, "pumbaa_standard_event"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, p2}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()D
    .locals 2

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    return-wide v0

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 3

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;
    .locals 7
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

    :try_start_0
    sget-object v1, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->ensureNotReachHere(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    :cond_1
    check-cast v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJ:LX/0Dun;

    invoke-virtual {v0, p1, p2}, LX/0Dun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaapro/network/ProNetworkRuntimeService;->ensureNotReachHere(Ljava/lang/Throwable;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 5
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

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v4, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    const/4 v3, 0x6

    if-eq p1, v3, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    instance-of v0, v4, LX/0D5P;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, v4

    check-cast v0, LX/0D5P;

    invoke-interface {v0, v3, p2}, LX/0D5P;->isEnabled(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {v4, v3, p2, v1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL(LX/0D5N;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LJIILLIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v1, :cond_0

    const-string v0, "pns_network"

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0Bmw;->LIZ:LX/0Bmw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bmw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, LX/0Bmw;->LIZ(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    invoke-interface {v0, p1}, LX/0DtX;->LJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/Class;Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;)Ljava/lang/Object;
    .locals 3

    const-string v2, "pumbaa_sandbox_settings"

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZLLL:LX/0D5S;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {v1, v2, p1, p2, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v0, p2

    if-nez p2, :cond_2

    :cond_1
    return-object p2

    :cond_2
    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p3}, LX/0D5d;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    :cond_0
    return-void
.end method
