.class public final Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable_shrink_top_black:Z
    .annotation runtime LX/03EW;
        value = "enable_shrink_top_black"
    .end annotation
.end field

.field public final enable_survey_top_margin:Z
    .annotation runtime LX/03EW;
        value = "enable_survey_top_margin"
    .end annotation
.end field

.field public final enable_top_tab_transparent:Z
    .annotation runtime LX/03EW;
        value = "enable_top_tab_transparent"
    .end annotation
.end field

.field public final high_loss_max:F
    .annotation runtime LX/03EW;
        value = "high_loss_max"
    .end annotation
.end field

.field public final low_loss_max:F
    .annotation runtime LX/03EW;
        value = "low_loss_max"
    .end annotation
.end field

.field public final middle_loss_max:F
    .annotation runtime LX/03EW;
        value = "middle_loss_max"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x1

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;-><init>(FFFZZZ)V

    return-void
.end method

.method public constructor <init>(FFFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->low_loss_max:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->middle_loss_max:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->high_loss_max:F

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->enable_shrink_top_black:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->enable_survey_top_margin:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/OptimizeVideoAdaptationStrategySettingsConfig;->enable_top_tab_transparent:Z

    return-void
.end method
