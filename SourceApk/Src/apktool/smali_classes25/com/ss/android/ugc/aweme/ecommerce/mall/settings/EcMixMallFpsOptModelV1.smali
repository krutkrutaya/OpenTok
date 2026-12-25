.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activePredecodeExcludeTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "active_predecode_exclude_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final asyncReportLivePlayerApplog:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "async_report_live_player_applog"
    .end annotation
.end field

.field public final disableBlankCardDetectThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "disable_blank_card_detect_threshold"
    .end annotation
.end field

.field public final enableSparkActivePredecode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_spark_active_predecode"
    .end annotation
.end field

.field public final optInitDataFormat:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_init_data_format"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;->enableSparkActivePredecode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;->activePredecodeExcludeTypeList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;->optInitDataFormat:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;->disableBlankCardDetectThreshold:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallFpsOptModelV1;->asyncReportLivePlayerApplog:Ljava/lang/Integer;

    return-void
.end method
