.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final walCheckpointInterval:J
    .annotation runtime LX/03EW;
        value = "wal_checkpoint_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/32 v0, 0xea60

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;->walCheckpointInterval:J

    return-void
.end method
