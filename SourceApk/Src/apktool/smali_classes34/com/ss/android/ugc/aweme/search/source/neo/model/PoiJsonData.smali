.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/PoiJsonData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationPoiFeedSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "creation_poi_feed_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final creationPoiRecommendSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "creation_poi_recommend_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final creationPoiSearchSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "creation_poi_search_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm0;Lm0;Lm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;",
            ">;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/PoiJsonData;->creationPoiRecommendSceneInfo:Lm0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/PoiJsonData;->creationPoiFeedSceneInfo:Lm0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/PoiJsonData;->creationPoiSearchSceneInfo:Lm0;

    return-void
.end method
