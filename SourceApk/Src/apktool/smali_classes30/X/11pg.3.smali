.class public final LX/11pg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;


# direct methods
.method public constructor <init>()V
    .locals 2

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

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v0, 0x0

    iput v0, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/11pg;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;)LX/11pj;
    .locals 15

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->poiName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->address:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->distanceDisplayText:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->distanceDisplayTextForDetail:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->sevenScreenAttachedText:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->icons:Ljava/util/Map;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->directionText:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->durationText:Ljava/lang/String;

    sget-object v1, LX/11s6;->Companion:LX/11s7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->directionType:Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11s7;->LIZ(Lcom/google/gson/k;)LX/11s6;

    move-result-object v12

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->collectInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->location:Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionLocationDto;

    if-eqz v0, :cond_0

    new-instance v14, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionLocationDto;->lat:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionLocationDto;->lng:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionLocationDto;->geohash:Ljava/lang/String;

    invoke-direct {v14, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/11s6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;)V

    sget-object v1, LX/11rU;->LIZ:LX/11rU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->directionText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11rU;->LIZ(Ljava/lang/String;)LX/11pl;

    move-result-object v0

    new-instance v2, LX/11pj;

    iget-object v1, v0, LX/11pl;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/11pl;->LIZIZ:LX/11qZ;

    invoke-direct {v2, v3, v1, v0}, LX/11pj;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Ljava/util/List;LX/11qZ;)V

    return-object v2

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/11dF;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11dF;",
            "LX/03z4<",
            "-",
            "LX/11pb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11pf;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/11pf;

    iget v2, v6, LX/11pf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/11pf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/11pf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/11pf;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/11pf;

    invoke-direct {v6, p0, p2}, LX/11pf;-><init>(LX/11pg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/11dF;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/11pc;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v3, v3}, LX/11pc;-><init>(ILjava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    :try_start_0
    iget-object v1, p0, LX/11pg;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;

    invoke-virtual {p1}, LX/11dF;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput v4, v6, LX/11pf;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;->getDirection(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/11pc;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2, v3}, LX/11pc;-><init>(ILjava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    new-instance v1, LX/11pa;

    invoke-static {v5}, LX/11pg;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;)LX/11pj;

    move-result-object v0

    invoke-direct {v1, v0}, LX/11pa;-><init>(LX/11pj;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/11pc;

    invoke-direct {v1, v4, v3, v0}, LX/11pc;-><init>(ILjava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
