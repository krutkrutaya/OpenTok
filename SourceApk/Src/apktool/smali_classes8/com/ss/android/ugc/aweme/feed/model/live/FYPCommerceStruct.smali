.class public final Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient cachedPreviewDaInfoMap$delegate:LX/02zH;

.field public commercePermission:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "commerce_permission"
    .end annotation
.end field

.field public oecLivePreviewRoomData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "oec_live_preview_room_data"
    .end annotation
.end field

.field public final transient oecLivePreviewRoomDataObject$delegate:LX/02zH;

.field public popProductId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pop_product_id"
    .end annotation
.end field

.field public previewProductCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewProductCardInfo;
    .annotation runtime LX/03EW;
        value = "preview_product_card_info"
    .end annotation
.end field

.field public productNum:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "product_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$oecLivePreviewRoomDataObject$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$oecLivePreviewRoomDataObject$2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->oecLivePreviewRoomDataObject$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$cachedPreviewDaInfoMap$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$cachedPreviewDaInfoMap$2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->cachedPreviewDaInfoMap$delegate:LX/02zH;

    return-void
.end method

.method private final getCachedPreviewDaInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->cachedPreviewDaInfoMap$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getCommercePermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->commercePermission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOecLivePreviewRoomData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->oecLivePreviewRoomData:Ljava/lang/String;

    return-object v0
.end method

.method public final getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->oecLivePreviewRoomDataObject$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    return-object v0
.end method

.method public final getPopProductId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->popProductId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreviewDaInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getCachedPreviewDaInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewProductCardInfo()Lcom/ss/android/ugc/aweme/feed/model/live/PreviewProductCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->previewProductCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewProductCardInfo;

    return-object v0
.end method

.method public final getProductNum()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->productNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final parsePreviewDaInfoNested()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "da_info"

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->oecLivePreviewRoomData:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v5
.end method

.method public final setCommercePermission(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->commercePermission:Ljava/lang/Long;

    return-void
.end method

.method public final setOecLivePreviewRoomData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->oecLivePreviewRoomData:Ljava/lang/String;

    return-void
.end method

.method public final setPopProductId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->popProductId:Ljava/lang/Long;

    return-void
.end method

.method public final setPreviewProductCardInfo(Lcom/ss/android/ugc/aweme/feed/model/live/PreviewProductCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->previewProductCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewProductCardInfo;

    return-void
.end method

.method public final setProductNum(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->productNum:Ljava/lang/Long;

    return-void
.end method
