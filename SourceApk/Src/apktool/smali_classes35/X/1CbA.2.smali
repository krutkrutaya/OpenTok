.class public final LX/1CbA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.EcUgSharePdpRouter$requestAndRoute$1$2"
    f = "EcUgSharePdpRouter.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

.field public final synthetic LLJJIJIL:LX/1CbG;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/1CbG;Ljava/lang/String;JLX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function0;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;",
            "LX/1CbG;",
            "Ljava/lang/String;",
            "J",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CbA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CbA;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/1CbA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iput-object p3, p0, LX/1CbA;->LLJJIJIL:LX/1CbG;

    iput-object p4, p0, LX/1CbA;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1CbA;->LLJJJIL:J

    iput-object p7, p0, LX/1CbA;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/1CbA;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1CbA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1CbA;->LLJJL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1CbA;

    iget-object v1, p0, LX/1CbA;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/1CbA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v3, p0, LX/1CbA;->LLJJIJIL:LX/1CbG;

    iget-object v4, p0, LX/1CbA;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1CbA;->LLJJJIL:J

    iget-object v7, p0, LX/1CbA;->LLJJJJ:LX/05Kr;

    iget-object v8, p0, LX/1CbA;->LLJJJJJIL:LX/03KJ;

    iget-object v9, p0, LX/1CbA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1CbA;->LLJJL:LX/03KJ;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1CbA;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/1CbG;Ljava/lang/String;JLX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function0;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/1CbA;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "EcUgSharePdpRouter@6ba4.requestAndRoute$1$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CbA;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string v9, "submitted"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/1CbA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1CbA;->LLJJL:LX/03KJ;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    :cond_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v6, LX/1CbE;->LIZ:LX/1CbE;

    iget-object v11, p0, LX/1CbA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v5, p0, LX/1CbA;->LLJJIJIL:LX/1CbG;

    iget-object v1, p0, LX/1CbA;->LLJJJ:Ljava/lang/String;

    iget-wide v3, p0, LX/1CbA;->LLJJJIL:J

    iget-object v0, p0, LX/1CbA;->LLJJIJI:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_5

    const-string v10, "fallback"

    :goto_2
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v9, "unconfirmed"

    :cond_4
    iget-object v0, p0, LX/1CbA;->LLJJJJ:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1CbA;->LLJJJJJIL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    const-string v10, "target"

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v6, "rd_tiktokec_pdp_share_routing"

    invoke-static {v11, v5, v1}, LX/1CbE;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/1CbG;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "stage"

    const-string v0, "result"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_attempted"

    if-nez v2, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "route_action"

    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "route_result"

    invoke-interface {v5, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    const-string v1, "da_info"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v6, v5}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
