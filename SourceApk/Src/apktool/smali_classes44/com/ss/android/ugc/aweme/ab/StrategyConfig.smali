.class public final Lcom/ss/android/ugc/aweme/ab/StrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxPullTime:I
    .annotation runtime LX/03EW;
        value = "max_pull_time"
    .end annotation
.end field

.field public final minPullTime:I
    .annotation runtime LX/03EW;
        value = "min_pull_time"
    .end annotation
.end field

.field public final threshold:D
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v4, 0x4e20

    const/16 v5, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/StrategyConfig;-><init>(ZDII)V

    return-void
.end method

.method public constructor <init>(ZDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/StrategyConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/StrategyConfig;->threshold:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/StrategyConfig;->maxPullTime:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/StrategyConfig;->minPullTime:I

    return-void
.end method
