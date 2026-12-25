.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final db_mem_enable:Z
    .annotation runtime LX/03EW;
        value = "db_mem_enable"
    .end annotation
.end field

.field public final keva_enable:Z
    .annotation runtime LX/03EW;
        value = "keva_enable"
    .end annotation
.end field

.field public final native_enable:Z
    .annotation runtime LX/03EW;
        value = "native_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->native_enable:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->keva_enable:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->db_mem_enable:Z

    return-void
.end method
