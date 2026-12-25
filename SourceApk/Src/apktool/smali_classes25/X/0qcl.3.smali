.class public final LX/0qcl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0qcn;

.field public final LIZIZ:I

.field public LIZJ:D

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:D

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, LX/0qcl;->LIZJ:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0qcl;->LIZLLL:J

    iput-wide v0, p0, LX/0qcl;->LJ:J

    iput-wide v0, p0, LX/0qcl;->LJFF:J

    iput-wide v2, p0, LX/0qcl;->LJI:D

    new-instance v1, LX/02xh;

    const-string v0, "/proc/stat"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0qcl;->LJII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableInstantCpuRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableInstantCpuRateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableInstantCpuRateSetting;->getValue()I

    move-result v0

    iput v0, p0, LX/0qcl;->LIZIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(JDDJJ)V
    .locals 25

    move-object/from16 v8, p0

    iget-wide v3, v8, LX/0qcl;->LJFF:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    move-wide/from16 v15, p3

    move-wide/from16 v12, p1

    move-wide/from16 v4, p5

    if-lez v0, :cond_3

    iget-object v2, v8, LX/0qcl;->LIZ:LX/0qcn;

    if-nez v2, :cond_4

    new-instance v14, LX/0qcn;

    move-wide/from16 v17, v15

    move-wide/from16 v21, v4

    move-wide/from16 v23, v12

    move-wide/from16 v19, v4

    invoke-direct/range {v14 .. v24}, LX/0qcn;-><init>(DDDDJ)V

    iput-object v14, v8, LX/0qcl;->LIZ:LX/0qcn;

    const-wide/16 v6, 0x0

    :cond_0
    :goto_0
    iget-object v9, v8, LX/0qcl;->LIZ:LX/0qcn;

    iget-wide v0, v9, LX/0qcn;->LIZ:J

    sub-long v10, v12, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v10, v1

    if-lez v0, :cond_3

    iget-wide v0, v9, LX/0qcn;->LIZLLL:D

    iget-wide v10, v9, LX/0qcn;->LIZIZ:J

    long-to-double v2, v10

    div-double/2addr v0, v2

    double-to-float v11, v0

    iget-wide v0, v9, LX/0qcn;->LIZJ:D

    double-to-float v10, v0

    iget-wide v0, v9, LX/0qcn;->LJFF:D

    div-double/2addr v0, v2

    double-to-float v2, v0

    iget-wide v0, v9, LX/0qcn;->LJ:D

    double-to-float v3, v0

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v0, v11, v9

    const-string v1, "MonitorCpu"

    if-lez v0, :cond_1

    cmpl-float v0, v10, v9

    if-lez v0, :cond_1

    iget-boolean v0, v8, LX/0qcl;->LJII:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "app_usage_rate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "app_max_usage_rate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/06Q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "app_stat_speed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "app_max_stat_speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v8, LX/0qcl;->LIZ:LX/0qcn;

    iput-wide v6, v2, LX/0qcn;->LIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0qcn;->LIZJ:D

    iput-wide v6, v2, LX/0qcn;->LIZIZ:J

    iput-wide v0, v2, LX/0qcn;->LIZLLL:D

    iput-wide v0, v2, LX/0qcn;->LJ:D

    iput-wide v0, v2, LX/0qcn;->LJFF:D

    :cond_3
    move-wide/from16 v0, p9

    iput-wide v0, v8, LX/0qcl;->LIZLLL:J

    move-wide/from16 v0, p7

    iput-wide v0, v8, LX/0qcl;->LJ:J

    iput-wide v15, v8, LX/0qcl;->LIZJ:D

    iput-wide v12, v8, LX/0qcl;->LJFF:J

    iput-wide v4, v8, LX/0qcl;->LJI:D

    return-void

    :cond_4
    const-wide/16 v6, 0x0

    iget-wide v0, v2, LX/0qcn;->LIZ:J

    cmp-long v3, v0, v6

    if-nez v3, :cond_6

    const-wide/16 v6, 0x0

    iput-wide v12, v2, LX/0qcn;->LIZ:J

    :goto_1
    iget-wide v0, v2, LX/0qcn;->LIZIZ:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0qcn;->LIZIZ:J

    iget-wide v0, v2, LX/0qcn;->LIZLLL:D

    add-double/2addr v0, v15

    iput-wide v0, v2, LX/0qcn;->LIZLLL:D

    iget-wide v0, v2, LX/0qcn;->LIZJ:D

    cmpg-double v3, v0, v15

    if-gez v3, :cond_5

    iput-wide v15, v2, LX/0qcn;->LIZJ:D

    :cond_5
    iget-wide v0, v2, LX/0qcn;->LJFF:D

    add-double/2addr v0, v4

    iput-wide v0, v2, LX/0qcn;->LJFF:D

    iget-wide v0, v2, LX/0qcn;->LJ:D

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    iput-wide v4, v2, LX/0qcn;->LJ:D

    goto/16 :goto_0

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_1
.end method
