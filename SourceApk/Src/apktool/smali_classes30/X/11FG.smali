.class public final LX/11FG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/11FH;LX/11G9;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p3, LX/11FH;->LIZJ:LX/11pj;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    :goto_0
    const-string v0, "//poi/navi_map"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->poiName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->address:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "address"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "nearby_scene"

    invoke-virtual {p4}, LX/11G9;->rawValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->location:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    if-nez v3, :cond_6

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->geohash:Ljava/lang/String;

    invoke-direct {v3, v1, v6, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_location"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direction_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    iget-object v1, p3, LX/11FH;->LIZIZ:LX/11pZ;

    sget-object v0, LX/11pZ;->SUCCEEDED:LX/11pZ;

    if-ne v1, v0, :cond_9

    iget-object v0, p3, LX/11FH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->encryptedLat:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p3, LX/11FH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->encryptedLng:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "direction_request_succeeded"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    iget-object v1, p3, LX/11FH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    if-eqz v1, :cond_a

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_location"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_c
    move-object v1, v6

    goto :goto_1

    :cond_d
    move-object v5, v6

    goto/16 :goto_0
.end method
