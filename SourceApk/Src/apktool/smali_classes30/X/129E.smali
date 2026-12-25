.class public final LX/129E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderPrepareNetPreload$preload$1"
    f = "PoiOrderSubmitPreloadHandler.kt"
    l = {
        0x76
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
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/129E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/129E;->LLJJIJI:Landroid/os/Bundle;

    iput-object p2, p0, LX/129E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;

    iput-object p3, p0, LX/129E;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/129E;

    iget-object v2, p0, LX/129E;->LLJJIJI:Landroid/os/Bundle;

    iget-object v1, p0, LX/129E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;

    iget-object v0, p0, LX/129E;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/129E;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;)",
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

    invoke-virtual {p0, p1, p2}, LX/129E;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    const-string v12, "PoiOrderPrepareNetPreload@d646.preload$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/129E;->LL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/129E;->LLJJIJI:Landroid/os/Bundle;

    iget-object v1, v0, LX/129E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;

    iget-object v5, v0, LX/129E;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    new-instance v13, LX/129Q;

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x37e

    invoke-direct {v14, v2, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/os/Bundle;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x37f

    invoke-direct {v15, v2, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/os/Bundle;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x380

    invoke-direct {v9, v2, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/os/Bundle;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x381

    invoke-direct {v8, v2, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/os/Bundle;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x382

    invoke-direct {v7, v2, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/os/Bundle;I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/129Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_2

    const-string v6, "poi_id"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_2
    move-object/from16 v19, v11

    :goto_0
    if-eqz v2, :cond_3

    const-string v6, "sku_list"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v10, Ljava/util/List;

    sget-object v7, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    invoke-static {v6}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    invoke-static {v10, v6}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v6

    invoke-static {v6}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/List;

    if-nez v6, :cond_4

    move-object v7, v11

    :cond_4
    check-cast v7, Ljava/util/List;

    goto :goto_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v7, v11

    :goto_2
    if-nez v7, :cond_5

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v23, v11

    goto :goto_4

    :goto_3
    const-string v6, "sync_coupon_info"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;->buildPrepareOrderAttribute(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    sget-object v21, LX/129X;->INITIAL_FETCH:LX/129X;

    sget-object v25, LX/129T;->DEFAULT:LX/129T;

    const/16 v22, 0x0

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    move-object/from16 v26, v22

    invoke-virtual/range {v18 .. v26}, LX/129Q;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/129Q;->LIZJ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Ljava/util/Map;

    move-result-object v20

    const-class v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;

    invoke-virtual/range {v21 .. v21}, LX/129X;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    const-string v5, "biz_params"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;->buildPreloadExtraData(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    move-result-object v21

    iput v3, v0, LX/129E;->LL:I

    const-string v16, "order"

    const-string v17, "prepare"

    const-string v14, "poi_order_submit"

    move-object/from16 v19, v5

    move-object/from16 v23, v0

    invoke-interface/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;->getOrderPrepareSlashData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v24, v11

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_7
    :try_start_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06GO;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v11, v2

    :cond_9
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11
.end method
