.class public final Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isServerConfig:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_server_config"
    .end annotation
.end field

.field public final maxDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_days"
    .end annotation
.end field

.field public final shouldUpload:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "should_upload"
    .end annotation
.end field

.field public final vvLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vv_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackModel;->shouldUpload:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackModel;->isServerConfig:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackModel;->vvLimit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackModel;->maxDays:Ljava/lang/Integer;

    return-void
.end method
