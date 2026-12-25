.class public final Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableLegacy:Z
    .annotation runtime LX/03EW;
        value = "disable_legacy"
    .end annotation
.end field

.field public final maxDumpMs:J
    .annotation runtime LX/03EW;
        value = "max_dump_ms"
    .end annotation
.end field

.field public final maxRecordSize:I
    .annotation runtime LX/03EW;
        value = "max_record_size"
    .end annotation
.end field

.field public final maxWindowMs:J
    .annotation runtime LX/03EW;
        value = "max_window_ms"
    .end annotation
.end field

.field public final minRecordSize:I
    .annotation runtime LX/03EW;
        value = "min_record_size"
    .end annotation
.end field

.field public final record:Z
    .annotation runtime LX/03EW;
        value = "record"
    .end annotation
.end field

.field public final recordRounds:I
    .annotation runtime LX/03EW;
        value = "record_rounds"
    .end annotation
.end field

.field public final replay:Z
    .annotation runtime LX/03EW;
        value = "replay"
    .end annotation
.end field

.field public final replayBudgetMs:J
    .annotation runtime LX/03EW;
        value = "replay_budget_ms"
    .end annotation
.end field

.field public final reuseRecordByVersionCode:Z
    .annotation runtime LX/03EW;
        value = "reuse_record_by_version_code"
    .end annotation
.end field

.field public final skipDirectRecordAfterDetail:Z
    .annotation runtime LX/03EW;
        value = "skip_direct_record_after_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x5dc

    const-wide/16 v7, 0xbb8

    const/16 v11, 0xbb8

    const/16 v12, 0x1b58

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-wide v9, v5

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;-><init>(ZZZIJJJIIZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIJJJIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->record:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->replay:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->disableLegacy:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->recordRounds:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->replayBudgetMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxWindowMs:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxDumpMs:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->minRecordSize:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxRecordSize:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->skipDirectRecordAfterDetail:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->reuseRecordByVersionCode:Z

    return-void
.end method


# virtual methods
.method public final getDisableLegacy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->disableLegacy:Z

    return v0
.end method

.method public final getMaxDumpMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxDumpMs:J

    return-wide v0
.end method

.method public final getMaxRecordSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxRecordSize:I

    return v0
.end method

.method public final getMaxWindowMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->maxWindowMs:J

    return-wide v0
.end method

.method public final getMinRecordSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->minRecordSize:I

    return v0
.end method

.method public final getRecord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->record:Z

    return v0
.end method

.method public final getRecordRounds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->recordRounds:I

    return v0
.end method

.method public final getReplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->replay:Z

    return v0
.end method

.method public final getReplayBudgetMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->replayBudgetMs:J

    return-wide v0
.end method

.method public final getReuseRecordByVersionCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->reuseRecordByVersionCode:Z

    return v0
.end method

.method public final getSkipDirectRecordAfterDetail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->skipDirectRecordAfterDetail:Z

    return v0
.end method
