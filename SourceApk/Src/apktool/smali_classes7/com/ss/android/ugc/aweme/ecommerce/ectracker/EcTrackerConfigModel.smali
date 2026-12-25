.class public final Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableErrorReport:Z
    .annotation runtime LX/03EW;
        value = "enable_error_report"
    .end annotation
.end field

.field public final filterConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerFilterConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final sdkSwitch:Z
    .annotation runtime LX/03EW;
        value = "sdk_switch"
    .end annotation
.end field

.field public final totalLargeReportSize:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_large_report_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerFilterConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerConfigModel;->sdkSwitch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerConfigModel;->enableErrorReport:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerConfigModel;->totalLargeReportSize:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ectracker/EcTrackerConfigModel;->filterConfigs:Ljava/util/List;

    return-void
.end method
