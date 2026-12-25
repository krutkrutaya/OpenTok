.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcShopBagBubbleNoImageConfig"
.end annotation


# instance fields
.field public delayShowTime:J
    .annotation runtime LX/03EW;
        value = "delay_show_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxShowTimesInWindow:I
    .annotation runtime LX/03EW;
        value = "max_show_times_in_window"
    .end annotation
.end field

.field public maxTotalShowTimes:I
    .annotation runtime LX/03EW;
        value = "max_total_show_times"
    .end annotation
.end field

.field public minProductNum:I
    .annotation runtime LX/03EW;
        value = "min_product_num"
    .end annotation
.end field

.field public showDuration:J
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field

.field public timeWindowDays:I
    .annotation runtime LX/03EW;
        value = "time_window_days"
    .end annotation
.end field

.field public triggerCondition:I
    .annotation runtime LX/03EW;
        value = "trigger_condition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v3, 0x1388

    const/4 v10, 0x1

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;-><init>(ZIJJIIII)V

    return-void
.end method

.method public constructor <init>(ZIJJIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->triggerCondition:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->delayShowTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->showDuration:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->maxTotalShowTimes:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->timeWindowDays:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->maxShowTimesInWindow:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->minProductNum:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcShopBagBubbleNoImageConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerCondition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->triggerCondition:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayShowTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->delayShowTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->showDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalShowTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->maxTotalShowTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeWindowDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->timeWindowDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowTimesInWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->maxShowTimesInWindow:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minProductNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->minProductNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
