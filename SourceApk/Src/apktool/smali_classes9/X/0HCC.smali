.class public final LX/0HCC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.ECRegionService$updateRegionInfo$1$2"
    f = "ECRegionService.kt"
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
.field public final synthetic LL:LX/0H96;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H96;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H96;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HCC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HCC;->LL:LX/0H96;

    iput-object p2, p0, LX/0HCC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

    iput-object p3, p0, LX/0HCC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0HCC;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0HCC;

    iget-object v1, p0, LX/0HCC;->LL:LX/0H96;

    iget-object v2, p0, LX/0HCC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

    iget-object v3, p0, LX/0HCC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0HCC;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0HCC;-><init>(LX/0H96;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "ECRegionService@b529.updateRegionInfo$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HCC;->LL:LX/0H96;

    sget-object v0, LX/0H96;->ROOM:LX/0H96;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0H96;->ECOM_API:LX/0H96;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0HCC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LJII()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0HCC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0HCC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LIZ:Ljava/lang/String;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/ECRegionService;->LJ:I

    iget-object v3, p0, LX/0HCC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0HCC;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "local_code_region"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "manager_code_region"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "api_route_region"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "api_code_region"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "region_from"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "update_count"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "api_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "region_update_type"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/ab/ECRegionSyncSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/ab/ECRegionSyncSettings$EcomRegionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/ab/ECRegionSyncSettings$EcomRegionConfig;->regionUpdateType:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_region_update"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
