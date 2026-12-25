.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;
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

    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;->low:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;->high:F

    return-void
.end method
