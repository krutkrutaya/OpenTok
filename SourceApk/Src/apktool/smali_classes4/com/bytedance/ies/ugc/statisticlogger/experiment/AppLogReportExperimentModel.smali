.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countThreshold:I
    .annotation runtime LX/03EW;
        value = "count_threshold"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final sizeThreshold:J
    .annotation runtime LX/03EW;
        value = "size_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x7d0

    const-wide/32 v0, 0x180000

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;-><init>(ZIJ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->enable:Z

    iput p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->countThreshold:I

    iput-wide p3, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->sizeThreshold:J

    return-void
.end method
