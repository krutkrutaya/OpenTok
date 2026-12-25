.class public final Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;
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
        value = "merging_tolerance"
    .end annotation
.end field

.field public final strategyThreshold:F
    .annotation runtime LX/03EW;
        value = "strategy_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3e800000    # 0.25f

    move-object v0, p0

    move v3, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;-><init>(FFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->mergingTolerance:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->lightnessAddition:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->cLeft:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->cRight:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->iLeft:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->iRight:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->strategyThreshold:F

    return-void
.end method
