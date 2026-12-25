.class public final Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final badgeType:Lcom/ss/android/ugc/aweme/model/BadgeType;
    .annotation runtime LX/03EW;
        value = "badge_type"
    .end annotation
.end field

.field public final category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final collectionCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final collectionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collection_id"
    .end annotation
.end field

.field public final collectionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final collectionVideoNum:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "num_videos"
    .end annotation
.end field

.field public final firstUnlockedVideoId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_unlocked_video_id"
    .end annotation
.end field

.field public final hasTrailer:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_trailer"
    .end annotation
.end field

.field public final heatScore:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "heat_score"
    .end annotation
.end field

.field public final isJustWatched:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_just_watched"
    .end annotation
.end field

.field public isLimitedFree:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public final labelHot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "label_hot"
    .end annotation
.end field

.field public final labelNew:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "label_new"
    .end annotation
.end field

.field public lastWatched:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "last_watched"
    .end annotation
.end field

.field public final numWatched:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "num_watched"
    .end annotation
.end field

.field public final videoIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "full_video_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoModellist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/BadgeType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/BadgeType;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->collectionId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->collectionName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->collectionCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->collectionVideoNum:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->numWatched:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->heatScore:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->badgeType:Lcom/ss/android/ugc/aweme/model/BadgeType;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->labelHot:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->labelNew:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->lastWatched:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->isLimitedFree:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->videoIdList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->videoModellist:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->hasTrailer:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->firstUnlockedVideoId:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabItemModel;->isJustWatched:Ljava/lang/Boolean;

    return-void
.end method
