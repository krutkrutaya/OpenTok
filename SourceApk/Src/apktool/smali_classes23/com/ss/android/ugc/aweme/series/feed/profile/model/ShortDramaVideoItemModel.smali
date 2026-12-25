.class public final Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isLastWatched:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_last_watched"
    .end annotation
.end field

.field public final isUnlocked:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_unlocked"
    .end annotation
.end field

.field public final numWatched:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "num_watched"
    .end annotation
.end field

.field public final seqId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "seq_id"
    .end annotation
.end field

.field public final videoId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;->numWatched:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;->seqId:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;->isUnlocked:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;->videoId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/ShortDramaVideoItemModel;->isLastWatched:Ljava/lang/Boolean;

    return-void
.end method
