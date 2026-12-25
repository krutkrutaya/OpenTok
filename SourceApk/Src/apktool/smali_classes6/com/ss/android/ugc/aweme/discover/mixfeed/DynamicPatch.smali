.class public final Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adapterPlayAbleIndex:I

.field public transient aiHotspotCanvas:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchAIHotSpotCanvas;

.field public aiHotspotCanvasRaw:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ai_hotspot_canvas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public alaSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ala_src"
    .end annotation
.end field

.field public transient awemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public awemeListRaw:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field

.field public transient awemeListRawJsonArray:Lcom/google/gson/h;

.field public volatile transient awemeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public transient awemeMultiTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;",
            ">;"
        }
    .end annotation
.end field

.field public awemeMultiTabListRaw:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_multi_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field

.field public bulletSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bullet_schema"
    .end annotation
.end field

.field public createIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "creative_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public docId:Ljava/lang/String;

.field public encodedSequence:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encoded_sequence"
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public fallbackToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_toast"
    .end annotation
.end field

.field public globalProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient gson:Lcom/google/gson/Gson;

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public isAutoplay:Z
    .annotation runtime LX/03EW;
        value = "autoplay"
    .end annotation
.end field

.field public isBound:Z

.field public isEcom:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ecom"
    .end annotation
.end field

.field public isEcomExtraChunk:Z

.field public key:Ljava/lang/Object;

.field public layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public volatile transient multiTableListDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;",
            ">;"
        }
    .end annotation
.end field

.field public nearByAuth:Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;
    .annotation runtime LX/03EW;
        value = "nearby_auth"
    .end annotation
.end field

.field public needDynamicPatchVideos:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_dynamic_patch_videos"
    .end annotation
.end field

.field public needGeneralSearchVideos:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_general_search_videos"
    .end annotation
.end field

.field public originType:I
    .annotation runtime LX/03EW;
        value = "origin_type"
    .end annotation
.end field

.field public popupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_type"
    .end annotation
.end field

.field public preloadImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;",
            ">;"
        }
    .end annotation
.end field

.field public qrecVirtualEnable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_enable"
    .end annotation
.end field

.field public rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field

.field public relatedWordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_word_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$RelatedWord;",
            ">;"
        }
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public transient tabMapCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchHorizontalTab;",
            ">;"
        }
    .end annotation
.end field

.field public tabMapRaw:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tab_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field

.field public tokenType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token_type"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->key:Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->gson:Lcom/google/gson/Gson;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->docId:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->globalProps:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->adapterPlayAbleIndex:I

    return-void
.end method

.method public static synthetic getOriginType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bindStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isBound:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeList:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    const/4 v3, 0x0

    return v3
.end method

.method public final getAdapterPlayAbleIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->adapterPlayAbleIndex:I

    return v0
.end method

.method public final getAiHotspotCanvas()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchAIHotSpotCanvas;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->aiHotspotCanvas:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchAIHotSpotCanvas;

    return-object v0
.end method

.method public final getAiHotspotCanvasRaw()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->aiHotspotCanvasRaw:Ljava/util/Map;

    return-object v0
.end method

.method public final getAlaSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->alaSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeList:Ljava/util/List;

    return-object v0
.end method

.method public final getAwemeListRaw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    return-object v0
.end method

.method public final getAwemeListRawByPosition(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final getAwemeMultiTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeMultiTabList:Ljava/util/List;

    return-object v0
.end method

.method public final getAwemeMultiTabListRaw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeMultiTabListRaw:Ljava/util/List;

    return-object v0
.end method

.method public final getBulletSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->docId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncodedSequence()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->encodedSequence:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->fallbackToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->globalProps:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLayout()Lcom/ss/android/ugc/aweme/discover/model/Layout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    return-object v0
.end method

.method public final getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->nearByAuth:Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    return-object v0
.end method

.method public final getNeedDynamicPatchVideos()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->needDynamicPatchVideos:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNeedGeneralSearchVideos()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->needGeneralSearchVideos:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOriginType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->originType:I

    return v0
.end method

.method public final getPopupType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->popupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->preloadImages:Ljava/util/List;

    return-object v0
.end method

.method public final getQrecVirtualEnable()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->qrecVirtualEnable:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelateSearchList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->relatedWordList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$RelatedWord;->relatedWord:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getRelatedWordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$RelatedWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->relatedWordList:Ljava/util/List;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchEComExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getTabMap()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchHorizontalTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapCache:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapRaw:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapRaw:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->gson:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->gson:Lcom/google/gson/Gson;

    new-instance v0, LX/0lYy;

    invoke-direct {v0}, LX/0lYy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapCache:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapCache:Ljava/util/List;

    return-object v0
.end method

.method public final getTabMapRaw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapRaw:Ljava/util/List;

    return-object v0
.end method

.method public final getTokenType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tokenType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAutoplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay:Z

    return v0
.end method

.method public final isEcom()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcom:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isQrecVirtualEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->qrecVirtualEnable:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final renderFingerprint()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->originType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tokenType:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->needGeneralSearchVideos:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->aiHotspotCanvasRaw:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->relatedWordList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->nearByAuth:Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->encodedSequence:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->popupType:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->fallbackToast:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcom:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->createIds:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->alaSrc:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapRaw:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeMultiTabListRaw:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_11

    :cond_2
    const/4 v0, 0x0

    goto :goto_10

    :cond_3
    const/4 v0, 0x0

    goto :goto_f

    :cond_4
    const/4 v0, 0x0

    goto :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :cond_6
    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setAdapterPlayAbleIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->adapterPlayAbleIndex:I

    return-void
.end method

.method public final setAiHotspotCanvas(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchAIHotSpotCanvas;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->aiHotspotCanvas:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchAIHotSpotCanvas;

    return-void
.end method

.method public final setAiHotspotCanvasRaw(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->aiHotspotCanvasRaw:Ljava/util/Map;

    return-void
.end method

.method public final setAlaSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->alaSrc:Ljava/lang/String;

    return-void
.end method

.method public final setAutoplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay:Z

    return-void
.end method

.method public final setAwemeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeList:Ljava/util/List;

    return-void
.end method

.method public final setAwemeListRaw(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    return-void
.end method

.method public final setAwemeMultiTabList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeMultiTabList:Ljava/util/List;

    return-void
.end method

.method public final setAwemeMultiTabListRaw(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "**>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeMultiTabListRaw:Ljava/util/List;

    return-void
.end method

.method public final setBulletSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    return-void
.end method

.method public final setDocId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->docId:Ljava/lang/String;

    return-void
.end method

.method public final setEcom(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcom:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEncodedSequence(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->encodedSequence:Ljava/lang/String;

    return-void
.end method

.method public final setFallbackToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->fallbackToast:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    return-void
.end method

.method public final setLayout(Lcom/ss/android/ugc/aweme/discover/model/Layout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    return-void
.end method

.method public final setNearByAuth(Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->nearByAuth:Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    return-void
.end method

.method public final setNeedDynamicPatchVideos(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->needDynamicPatchVideos:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNeedGeneralSearchVideos(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->needGeneralSearchVideos:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOriginType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->originType:I

    return-void
.end method

.method public final setPopupType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->popupType:Ljava/lang/String;

    return-void
.end method

.method public final setPreloadImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->preloadImages:Ljava/util/List;

    return-void
.end method

.method public final setQrecVirtualEnable(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->qrecVirtualEnable:Ljava/lang/String;

    return-void
.end method

.method public final setRawData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedWordList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$RelatedWord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->relatedWordList:Ljava/util/List;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setSearchEComExtraInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setTabMapRaw(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "**>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tabMapRaw:Ljava/util/List;

    return-void
.end method

.method public final setTokenType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->tokenType:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    return-void
.end method

.method public final switchBindStatus()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isBound:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isBound:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DynamicPatch{key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->key:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->layout:Lcom/ss/android/ugc/aweme/discover/model/Layout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawData=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->rawData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', schema=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', bulletSchema=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->bulletSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->originType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawAwemeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->awemeListRaw:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
