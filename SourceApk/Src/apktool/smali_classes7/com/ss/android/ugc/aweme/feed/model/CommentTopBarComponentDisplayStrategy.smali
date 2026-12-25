.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public exposures:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "exposures"
    .end annotation
.end field

.field public maxContinuousDisplay:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_continuous_display"
    .end annotation
.end field

.field public maxExposureDaily:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_exposure_daily"
    .end annotation
.end field

.field public startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->startTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->endTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->exposures:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->maxExposureDaily:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->maxContinuousDisplay:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->endTime:Ljava/lang/Long;

    return-void
.end method

.method public final setExposures(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->exposures:Ljava/lang/Long;

    return-void
.end method

.method public final setMaxContinuousDisplay(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->maxContinuousDisplay:Ljava/lang/Long;

    return-void
.end method

.method public final setMaxExposureDaily(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->maxExposureDaily:Ljava/lang/Long;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;->startTime:Ljava/lang/Long;

    return-void
.end method
