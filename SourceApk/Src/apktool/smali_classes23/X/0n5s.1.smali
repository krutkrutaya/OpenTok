.class public final LX/0n5s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {p0, p1, p2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIJ;Ljava/lang/String;Ljava/util/Map;)LX/063X;
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, p3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "enter_from"

    invoke-static {v3, v0, p2}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    const-string v0, "enter_method"

    const-string v2, "video_anchor"

    invoke-static {v3, v0, v2}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v5, 0x1

    if-le v0, v5, :cond_6

    const/4 v1, 0x1

    :goto_1
    const-string v0, "multi_anchor"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const-string v0, "anchor_number"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_3
    const-string v0, "poi_id"

    invoke-static {v3, v0, v1}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->productId:Ljava/lang/String;

    :goto_4
    const-string v0, "product_id"

    invoke-static {v3, v0, v1}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->productType:Ljava/lang/String;

    :goto_5
    const-string v0, "product_type"

    invoke-static {v3, v0, v1}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->productIndustry:Ljava/lang/String;

    :goto_6
    const-string v0, "product_industry"

    invoke-static {v3, v0, v1}, LX/0n5s;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    sget-object v1, LX/0n5t;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const-string v2, "comment_anchor"

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "dist_poi_entrance_subtype"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->collectInfo:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_1
    move-object v1, v4

    goto :goto_6

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v1

    :cond_8
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "collect_info"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_a
    return-object v3

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
