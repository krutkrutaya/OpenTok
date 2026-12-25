.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bcCustomAlertTerminology:I
    .annotation runtime LX/03EW;
        value = "bc_custom_alert_terminology"
    .end annotation
.end field

.field public final bcSwitchOn:Z
    .annotation runtime LX/03EW;
        value = "bc_switch_on"
    .end annotation
.end field

.field public final bcSwitchReadOnly:Z
    .annotation runtime LX/03EW;
        value = "bc_switch_readonly"
    .end annotation
.end field

.field public final boSwitchOn:Z
    .annotation runtime LX/03EW;
        value = "bo_switch_on"
    .end annotation
.end field

.field public final boSwitchReadOnly:Z
    .annotation runtime LX/03EW;
        value = "bo_switch_readonly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;->bcSwitchOn:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;->bcSwitchReadOnly:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;->boSwitchOn:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;->boSwitchReadOnly:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;->bcCustomAlertTerminology:I

    return-void
.end method
