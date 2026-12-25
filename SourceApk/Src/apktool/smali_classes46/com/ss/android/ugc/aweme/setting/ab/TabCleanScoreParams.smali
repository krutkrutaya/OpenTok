.class public final Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idleCoefficient:F
    .annotation runtime LX/03EW;
        value = "idle_coefficient"
    .end annotation
.end field

.field public final idleWeight:F
    .annotation runtime LX/03EW;
        value = "idle_weight"
    .end annotation
.end field

.field public final solariaMax:I
    .annotation runtime LX/03EW;
        value = "solaria_max"
    .end annotation
.end field

.field public final solariaWeight:F
    .annotation runtime LX/03EW;
        value = "solaria_weight"
    .end annotation
.end field

.field public final unreadWeight:F
    .annotation runtime LX/03EW;
        value = "unread_weight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x3

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3ba3d70a    # 0.005f

    const v4, 0x3f19999a    # 0.6f

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;-><init>(FFFFI)V

    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;->idleWeight:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;->idleCoefficient:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;->unreadWeight:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;->solariaWeight:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanScoreParams;->solariaMax:I

    return-void
.end method
