.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final max:F
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final min:F
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;->min:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;->max:F

    return-void
.end method
