.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final event_type_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "maxcount"
    .end annotation
.end field

.field public final position:J
    .annotation runtime LX/03EW;
        value = "playback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "homepage_hot"

    const-string/jumbo v1, "others_homepage"

    const-string/jumbo v2, "personal_homepage"

    const-string v3, "landscape_mode"

    const-string v4, "account_history"

    const-string v5, "collection_video"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;-><init>(IJJILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IJJILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;->duration:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;->position:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;->maxCount:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;->event_type_list:Ljava/util/List;

    return-void
.end method
