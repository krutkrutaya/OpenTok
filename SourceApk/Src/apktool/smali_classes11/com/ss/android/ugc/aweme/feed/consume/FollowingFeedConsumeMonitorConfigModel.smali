.class public final Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final days:I
    .annotation runtime LX/03EW;
        value = "days"
    .end annotation
.end field

.field public final delay:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final topLevels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;-><init>(ZLjava/util/List;JI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->topLevels:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->delay:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->days:I

    return-void
.end method
