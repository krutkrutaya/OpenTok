.class public final LX/1LZ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckService$init$initJob$1"
    f = "VmSdkCheckService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;",
            "LX/03z4<",
            "-",
            "LX/1LZ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LZ5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1LZ5;

    iget-object v0, p0, LX/1LZ5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;

    invoke-direct {v1, v0, p2}, LX/1LZ5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1LZ5;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "VmSdkCheckService@a440.init$initJob$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LZ5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;->LJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/1LZ5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/IVmSdkService;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    if-nez v3, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    if-nez v3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/IVmSdkService;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1DCO;

    new-instance v0, LX/1LZ7;

    invoke-direct {v0}, LX/1LZ7;-><init>()V

    invoke-direct {v1, v0}, LX/1DCO;-><init>(LX/1Zi2;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/IVmSdkService;->LIZ(Landroid/content/Context;LX/1DCO;)Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;

    iget-object v0, p0, LX/1LZ5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
