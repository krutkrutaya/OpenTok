.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFeedDynamicHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_feed_dynamic_height"
    .end annotation
.end field

.field public final enableInsertAnimation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_new_insert_animation"
    .end annotation
.end field

.field public final impressionReportInterval:I
    .annotation runtime LX/03EW;
        value = "impression_report_interval"
    .end annotation
.end field

.field public final loadmoreThreshold:I
    .annotation runtime LX/03EW;
        value = "loadmore_threshold"
    .end annotation
.end field

.field public final preRequestTabThreshold:I
    .annotation runtime LX/03EW;
        value = "pre_request_tab_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x7

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->loadmoreThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->impressionReportInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->preRequestTabThreshold:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->enableFeedDynamicHeight:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->enableInsertAnimation:Ljava/lang/Integer;

    return-void
.end method
