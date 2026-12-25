.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxDeviceScore:D
    .annotation runtime LX/03EW;
        value = "max_device_score"
    .end annotation
.end field

.field public final maxFlingVelocity:I
    .annotation runtime LX/03EW;
        value = "max_fling_velocity"
    .end annotation
.end field

.field public final minDeviceScore:D
    .annotation runtime LX/03EW;
        value = "min_device_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;-><init>(DDI)V

    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->minDeviceScore:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxDeviceScore:D

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxFlingVelocity:I

    return-void
.end method
