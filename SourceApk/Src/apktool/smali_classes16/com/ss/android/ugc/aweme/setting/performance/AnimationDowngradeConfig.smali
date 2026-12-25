.class public final Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationCloseLowerDeviceScore:F
    .annotation runtime LX/03EW;
        value = "animation_close_lower_device_score"
    .end annotation
.end field

.field public final animationCloseLowestDeviceScore:F
    .annotation runtime LX/03EW;
        value = "animation_close_lowest_device_score"
    .end annotation
.end field

.field public final animationCurveOpt:I
    .annotation runtime LX/03EW;
        value = "animation_curve_opt"
    .end annotation
.end field

.field public final resourceAnimationCloseLowestDeviceScore:F
    .annotation runtime LX/03EW;
        value = "resource_animation_lower_device_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;-><init>(IFFF)V

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;->animationCurveOpt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;->animationCloseLowerDeviceScore:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;->animationCloseLowestDeviceScore:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/AnimationDowngradeConfig;->resourceAnimationCloseLowestDeviceScore:F

    return-void
.end method
