.class public final Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public collectionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collection_id"
    .end annotation
.end field

.field public cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public endTimeInMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time_in_ms"
    .end annotation
.end field

.field public numWatched:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "num_watched"
    .end annotation
.end field

.field public startTimeInMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time_in_ms"
    .end annotation
.end field

.field public themeTagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "theme_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public videoId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->collectionId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->numWatched:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->themeTagList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->startTimeInMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->endTimeInMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaOverview;->videoId:Ljava/lang/Long;

    return-void
.end method
