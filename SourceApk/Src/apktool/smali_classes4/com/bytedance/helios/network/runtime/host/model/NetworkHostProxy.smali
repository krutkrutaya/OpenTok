.class public final Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentRegionGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final deviceIdGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

.field public final exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

.field public final getSparkEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final installIdGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final nativeRequestInterceptor:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final notifySpark:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final postInvokeInterceptor:LX/0399;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0399<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/03OU;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final preInvokeInterceptor:LX/038b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "LX/03OU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final regionSourceGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sandboxStateGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneStatusGetter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final userRegionGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v6, 0x0

    new-instance v1, LX/1cCU;

    invoke-direct {v1}, LX/1cCU;-><init>()V

    new-instance v2, LX/1cCV;

    invoke-direct {v2}, LX/1cCV;-><init>()V

    new-instance v3, LX/1cCW;

    invoke-direct {v3}, LX/1cCW;-><init>()V

    new-instance v4, LX/1cCX;

    invoke-direct {v4}, LX/1cCX;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/038b;LX/0399;Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/038b;LX/0399;Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/038b<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03OU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0399<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "-[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "LX/03OU;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    iput-object p13, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    iput-object p14, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkHostProxy(deviceIdGetter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userRegionGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRegionGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionSourceGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneStatusGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installIdGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxStateGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doBeforeRegisterTTNetInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doAfterRegisterTTNetInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getSparkEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notifySpark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeRequestInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preInvokeInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postInvokeInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptionMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
