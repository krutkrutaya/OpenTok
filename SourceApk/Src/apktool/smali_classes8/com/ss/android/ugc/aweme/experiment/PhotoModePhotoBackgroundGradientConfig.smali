.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cLeft:F
    .annotation runtime LX/03EW;
        value = "c_left"
    .end annotation
.end field

.field public final cRight:F
    .annotation runtime LX/03EW;
        value = "c_right"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final iLeft:F
    .annotation runtime LX/03EW;
        value = "i_left"
    .end annotation
.end field

.field public final iRight:F
    .annotation runtime LX/03EW;
        value = "i_right"
    .end annotation
.end field

.field public final lightnessAddition:F
    .annotation runtime LX/03EW;
        value = "lightness_addition"
    .end annotation
.end field

.field public final mergingTolerance:F
    .annotation runtime LX/03EW;
        value = "merging_to_lerance"
    .end annotation
.end field

.field public final selectColorIndex:I
    .annotation runtime LX/03EW;
        value = "select_color_index"
    .end annotation
.end field

.field public final strategyThreshold:F
    .annotation runtime LX/03EW;
        value = "strategy_threshold"
    .end annotation
.end field

.field public final validHeightPercentage:F
    .annotation runtime LX/03EW;
        value = "valid_height_percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e4ccccd    # 0.2f

    move-object v0, p0

    move v2, v1

    move v6, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;-><init>(ZIFFFFFFFF)V

    return-void
.end method

.method public constructor <init>(ZIFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->selectColorIndex:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->validHeightPercentage:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->mergingTolerance:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->lightnessAddition:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->cLeft:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->cRight:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->iLeft:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->iRight:F

    iput p10, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->strategyThreshold:F

    return-void
.end method
