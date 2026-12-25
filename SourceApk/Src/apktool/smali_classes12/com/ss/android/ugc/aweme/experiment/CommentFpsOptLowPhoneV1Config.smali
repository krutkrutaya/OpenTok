.class public final Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxFlingVelocityFactor:F
    .annotation runtime LX/03EW;
        value = "max_fling_velocity_factor"
    .end annotation
.end field

.field public final totalFlingVelocityFactor:F
    .annotation runtime LX/03EW;
        value = "total_fling_velocity_factor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;->totalFlingVelocityFactor:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;->maxFlingVelocityFactor:F

    return-void
.end method
