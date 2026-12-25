.class public final LX/11Yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Yy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ(LX/11Yh;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Yh;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/11Yo;

    if-eqz v0, :cond_c

    move-object v10, v3

    check-cast v10, LX/11Yo;

    iget v2, v10, LX/11Yo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v10, LX/11Yo;->LLJJIJIL:I

    :goto_0
    iget-object v2, v10, LX/11Yo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/11Yo;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_d

    iget-object v11, v10, LX/11Yo;->LL:LX/11Yh;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->setPoiModeRequestData(LX/11Yh;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v0, 0x0

    iput v0, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/api/PoiMapDetailPoiListApi;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/api/PoiMapDetailPoiListApi;

    iget v14, v11, LX/11Yh;->page:I

    iget v13, v11, LX/11Yh;->limit:I

    iget-object v1, v11, LX/11Yh;->scene:LX/11Pz;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/11Pz;->getScene()I

    move-result v0

    :cond_3
    iget-object v1, v11, LX/11Yh;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->maxLng:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->minLng:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->maxLat:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->minLat:Ljava/lang/String;

    :goto_4
    iget-object v1, v11, LX/11Yh;->centerPoiId:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v11, LX/11Yh;->fromPoiId:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v11, LX/11Yh;->recallType:Ljava/lang/Integer;

    iget-object v12, v11, LX/11Yh;->recallRadius:Ljava/lang/Integer;

    iget-object v1, v11, LX/11Yh;->mapCategoryStatus:LX/11W7;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_5
    const-string v1, "popular"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v11, LX/11Yh;->mapCategoryStatus:LX/11W7;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_6
    iget-object v2, v11, LX/11Yh;->filterOptionList:Ljava/util/List;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :goto_7
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "utf-8"

    invoke-static {v2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v11}, LX/11Yh;->isUserSelectWindow()Ljava/lang/Boolean;

    move-result-object v29

    iget-object v1, v11, LX/11Yh;->tabKeyList:Ljava/lang/String;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iput-object v11, v10, LX/11Yo;->LL:LX/11Yh;

    const/4 v0, 0x1

    iput v0, v10, LX/11Yo;->LLJJIJIL:I

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v23

    move-object/from16 v24, v19

    move-object v15, v8

    move-object/from16 v19, v7

    invoke-interface/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/poi/mapdetail/api/PoiMapDetailPoiListApi;->getPoiCategoryList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v10, LX/11Yo;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/11Yo;-><init>(LX/11Yi;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
