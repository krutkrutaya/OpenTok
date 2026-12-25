.class public final Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final poiFeedSceneNum:I
    .annotation runtime LX/03EW;
        value = "poi_feed_scene_num"
    .end annotation
.end field

.field public final poiRecommendSceneNum:I
    .annotation runtime LX/03EW;
        value = "poi_recommend_scene_num"
    .end annotation
.end field

.field public final poiSearchSceneQueryNum:I
    .annotation runtime LX/03EW;
        value = "poi_search_scene_query_num"
    .end annotation
.end field

.field public final poiSearchSceneSessionNum:I
    .annotation runtime LX/03EW;
        value = "poi_search_scene_session_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x6

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneSessionNum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneQueryNum:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiRecommendSceneNum:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiFeedSceneNum:I

    return-void
.end method
