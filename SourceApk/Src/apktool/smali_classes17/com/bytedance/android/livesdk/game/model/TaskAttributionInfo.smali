.class public final Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public attrExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attr_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public clickThroughUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_through_url"
    .end annotation
.end field

.field public commonParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_params"
    .end annotation
.end field

.field public cppUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cpp_url"
    .end annotation
.end field

.field public disableCardReport:Z
    .annotation runtime LX/03EW;
        value = "disable_card_report"
    .end annotation
.end field

.field public domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public reportThresholdConf:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "report_threshold_conf"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;",
            ">;"
        }
    .end annotation
.end field

.field public viewReportScene:I
    .annotation runtime LX/03EW;
        value = "view_report_scene"
    .end annotation
.end field

.field public viewThroughUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_through_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->viewThroughUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->cppUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->clickThroughUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->domain:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->commonParams:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->reportThresholdConf:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->attrExtra:Ljava/util/Map;

    return-void
.end method
