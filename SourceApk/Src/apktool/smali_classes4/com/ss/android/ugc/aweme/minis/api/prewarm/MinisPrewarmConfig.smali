.class public final Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgAdPolicy:I
    .annotation runtime LX/03EW;
        value = "bg_ad_policy"
    .end annotation
.end field

.field public final clickWaitTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "click_wait_timeout_ms"
    .end annotation
.end field

.field public final dailyPrewarmCap:I
    .annotation runtime LX/03EW;
        value = "daily_prewarm_cap"
    .end annotation
.end field

.field public final deviceTierEnabled:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "device_tier_enabled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final entryAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entry_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exitAfterSwipes:I
    .annotation runtime LX/03EW;
        value = "exit_after_swipes"
    .end annotation
.end field

.field public final idleScheduleEnabled:Z
    .annotation runtime LX/03EW;
        value = "idle_schedule_enabled"
    .end annotation
.end field

.field public final idleScheduleRequiredCpuScore:I
    .annotation runtime LX/03EW;
        value = "idle_schedule_required_cpu_score"
    .end annotation
.end field

.field public final idleScheduleRequiredMemoryScore:I
    .annotation runtime LX/03EW;
        value = "idle_schedule_required_memory_score"
    .end annotation
.end field

.field public final idleScheduleRequiredTrafficScore:I
    .annotation runtime LX/03EW;
        value = "idle_schedule_required_traffic_score"
    .end annotation
.end field

.field public final memoryCriticalLingerMsForUndisplayed:J
    .annotation runtime LX/03EW;
        value = "memory_critical_linger_ms_for_undisplayed"
    .end annotation
.end field

.field public final residentTtlMs:J
    .annotation runtime LX/03EW;
        value = "resident_ttl_ms"
    .end annotation
.end field

.field public final runtimeTotalTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "runtime_total_timeout_ms"
    .end annotation
.end field

.field public final sceneWaitTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "scene_wait_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v21, 0x7fff

    move-object/from16 v0, p0

    move v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v1

    move-object v11, v2

    move v12, v1

    move-wide v13, v4

    move-wide v15, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;-><init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJJJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZJJIIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "ads"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/32 p4, 0x2bf20

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 p6, 0x3a98

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 p8, 0x7530

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 p10, 0x14

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object p11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p12, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 p13, 0x1388

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/32 p15, 0xea60

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object v1, LX/04jK;->High:LX/04jK;

    invoke-virtual {v1}, LX/04jK;->getScore()I

    move-result p17

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v1, LX/04jK;->High:LX/04jK;

    invoke-virtual {v1}, LX/04jK;->getScore()I

    move-result p18

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v1, LX/04jK;->High:LX/04jK;

    invoke-virtual {v1}, LX/04jK;->getScore()I

    move-result p19

    :cond_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    sget-object v0, LX/06Zp;->OFF:LX/06Zp;

    invoke-virtual {v0}, LX/06Zp;->getCode()I

    move-result p20

    :cond_e
    invoke-direct/range {p0 .. p20}, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;-><init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MinisPrewarmConfig(enabled="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitAfterSwipes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", residentTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sceneWaitTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeTotalTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dailyPrewarmCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceTierEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idleScheduleEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickWaitTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memoryCriticalLingerMsForUndisplayed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", idleScheduleRequiredCpuScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", idleScheduleRequiredTrafficScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", idleScheduleRequiredMemoryScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgAdPolicy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
