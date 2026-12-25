.class public final Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final needCheckMinEligibleUser:Z
    .annotation runtime LX/03EW;
        value = "need_check_min_eligible_user"
    .end annotation
.end field

.field public final needThresholdConfig:Z
    .annotation runtime LX/03EW;
        value = "need_threshold_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;->needThresholdConfig:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;->needCheckMinEligibleUser:Z

    return-void
.end method
