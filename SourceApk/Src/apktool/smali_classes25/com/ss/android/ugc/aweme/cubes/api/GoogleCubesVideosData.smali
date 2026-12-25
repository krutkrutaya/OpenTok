.class public final Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayIcons:Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;
    .annotation runtime LX/03EW;
        value = "display_settings"
    .end annotation
.end field

.field public final videosInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggest_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->displayIcons:Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->videosInfo:Ljava/util/List;

    return-void
.end method
