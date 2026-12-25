.class public final Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tabBottomThemeAnimatorDuration:I
    .annotation runtime LX/03EW;
        value = "tab_bottom_theme_animator_duration"
    .end annotation
.end field

.field public final tabCenterRuleOpt:I
    .annotation runtime LX/03EW;
        value = "tab_center_rule_opt"
    .end annotation
.end field

.field public final tabClickTransformAnimator:I
    .annotation runtime LX/03EW;
        value = "tab_click_transform_animator"
    .end annotation
.end field

.field public final tabHitAreaRuleOpt:I
    .annotation runtime LX/03EW;
        value = "tab_hilt_area_rule_opt"
    .end annotation
.end field

.field public final tabMarginRuleOpt:I
    .annotation runtime LX/03EW;
        value = "tab_margin_rule_opt"
    .end annotation
.end field

.field public final tabTopIconAnimatorDuration:I
    .annotation runtime LX/03EW;
        value = "tab_icon_theme_animator_duration"
    .end annotation
.end field

.field public final tabTopThemeAnimatorDuration:I
    .annotation runtime LX/03EW;
        value = "tab_top_theme_animator_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabMarginRuleOpt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabHitAreaRuleOpt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabCenterRuleOpt:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabTopThemeAnimatorDuration:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabBottomThemeAnimatorDuration:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabTopIconAnimatorDuration:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabClickTransformAnimator:I

    return-void
.end method
