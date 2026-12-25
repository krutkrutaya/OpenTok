.class public final Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeServiceEmpty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/runtime/IProNetworkRuntimeService;
.implements Lcom/bytedance/helios/network/api/runtime/IHeliosNetworkRuntimeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()D
    .locals 2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;
    .locals 1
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

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    return-void
.end method

.method public final LJIILLIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Ljava/lang/Class;Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method
