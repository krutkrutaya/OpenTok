.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final high:F
    .annotation runtime LX/03EW;
        value = "hight"
    .end annotation
.end field

.field public final low:F
    .annotation runtime LX/03EW;
        value = "low"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3ca3d70a    # 0.02f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;->low:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;->high:F

    return-void
.end method
