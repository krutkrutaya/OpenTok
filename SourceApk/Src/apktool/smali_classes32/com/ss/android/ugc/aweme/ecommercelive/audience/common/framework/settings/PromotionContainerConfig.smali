.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delay:J
    .annotation runtime LX/03EW;
        value = "show_delay"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field

.field public final emptyRequestLimit:I
    .annotation runtime LX/03EW;
        value = "empty_request_limit"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_container"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime LX/03EW;
        value = "show_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0xfa0

    const-wide/16 v6, 0x7530

    const v8, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;-><init>(ZJJJI)V

    return-void
.end method

.method public constructor <init>(ZJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->delay:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->duration:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->interval:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->emptyRequestLimit:I

    return-void
.end method
