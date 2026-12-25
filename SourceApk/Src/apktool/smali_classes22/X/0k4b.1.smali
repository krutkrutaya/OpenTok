.class public final LX/0k4b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.addon.PdpAddOnPanelHelper$requestAddOnPanel$1"
    f = "PdpAddOnPanelHelper.kt"
    l = {
        0x6a
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;",
            "LX/03z4<",
            "-",
            "LX/0k4b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k4b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;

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

    new-instance v1, LX/0k4b;

    iget-object v0, p0, LX/0k4b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;

    invoke-direct {v1, v0, p2}, LX/0k4b;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;LX/03z4;)V

    iput-object p1, v1, LX/0k4b;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    move-object/from16 v5, p1

    const-string v8, "PdpAddOnPanelHelper@3d3.requestAddOnPanel$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p0

    iget v0, v6, LX/0k4b;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_8

    iget-object v0, v6, LX/0k4b;->LL:Ljava/lang/Object;

    iget-object v4, v6, LX/0k4b;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;

    iget-object v5, v6, LX/0k4b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;->productInfoList:Ljava/util/List;

    const-string v11, "pdp_add_on_page"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;->pageContext:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;->prevPage:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;->sourceInfo:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;->winnerItemList:Ljava/util/List;

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x12

    move-object v13, v12

    move/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/List;)V

    if-eqz v0, :cond_5

    invoke-static {}, LX/0iwJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddOnPanelConfigModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddOnPanelConfigModel;->pdpSwitch:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;

    sget-object v5, LX/0k4d;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;

    const-string v1, "enable_pdp_addon_prefetch"

    invoke-virtual {v7, v6, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;->enable:Z

    if-eqz v1, :cond_5

    sget-object v6, LX/0k4f;->LIZJ:Ljava/util/Map;

    move-object v5, v6

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v4, :cond_4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    :cond_4
    new-instance v2, LX/0k4c;

    invoke-direct {v2, v9, v3}, LX/0k4c;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v3, v3, v2, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0k4b;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v6, LX/0k4b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;->productInfoList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;->pId:Ljava/lang/String;

    :goto_0
    iput-object v4, v6, LX/0k4b;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0k4b;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0k4b;->LLJJIJI:I

    invoke-static {v0, v6}, LX/0k4f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
