.class public final LX/1318;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1319;

.field public static final META_REVAMP_ERROR_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activityCreateTime:J

.field public activityHideTimestamp:J

.field public errorCode:I

.field public flowEndTime:J

.field public flowId:Ljava/lang/String;

.field public flowStartTime:J

.field public isHotLaunch:Z

.field public isPrewarmProducer:Z

.field public isRelaunch:Z

.field public isRetry:Z

.field public isSuccess:Z

.field public map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1313;",
            "LX/1317;",
            ">;"
        }
    .end annotation
.end field

.field public netCode:Ljava/lang/String;

.field public netError:Ljava/lang/String;

.field public startupLinkStage:LX/1317;

.field public startupProcessId:I

.field public startupStartElapsedMs:J

.field public versionStage:LX/12x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1319;

    invoke-direct {v0}, LX/1319;-><init>()V

    sput-object v0, LX/1318;->Companion:LX/1319;

    const/16 v0, 0x8

    sput v0, LX/1318;->$stable:I

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x1315412

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x132dab3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x132dab4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x132dab5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x132dab6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x132dab7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x13301c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1318;->META_REVAMP_ERROR_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/16 v17, 0x0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v5, -0x1

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v18, v17

    move/from16 v19, v1

    invoke-direct/range {v0 .. v19}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZI",
            "Ljava/lang/String;",
            "LX/12x0;",
            "Ljava/util/HashMap<",
            "LX/1313;",
            "LX/1317;",
            ">;JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1318;->isSuccess:Z

    iput-boolean p2, p0, LX/1318;->isHotLaunch:Z

    iput-boolean p3, p0, LX/1318;->isRetry:Z

    iput-boolean p4, p0, LX/1318;->isRelaunch:Z

    iput p5, p0, LX/1318;->errorCode:I

    iput-object p6, p0, LX/1318;->flowId:Ljava/lang/String;

    iput-object p7, p0, LX/1318;->versionStage:LX/12x0;

    iput-object p8, p0, LX/1318;->map:Ljava/util/HashMap;

    iput-wide p9, p0, LX/1318;->flowStartTime:J

    iput-wide p11, p0, LX/1318;->flowEndTime:J

    iput-wide p13, p0, LX/1318;->activityCreateTime:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1318;->activityHideTimestamp:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1318;->netCode:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1318;->netError:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1318;->isPrewarmProducer:Z

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, p0, LX/1318;->flowId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1318;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1318;

    iget-boolean v1, p0, LX/1318;->isSuccess:Z

    iget-boolean v0, p1, LX/1318;->isSuccess:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1318;->isHotLaunch:Z

    iget-boolean v0, p1, LX/1318;->isHotLaunch:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1318;->isRetry:Z

    iget-boolean v0, p1, LX/1318;->isRetry:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1318;->isRelaunch:Z

    iget-boolean v0, p1, LX/1318;->isRelaunch:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1318;->errorCode:I

    iget v0, p1, LX/1318;->errorCode:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1318;->flowId:Ljava/lang/String;

    iget-object v0, p1, LX/1318;->flowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1318;->versionStage:LX/12x0;

    iget-object v0, p1, LX/1318;->versionStage:LX/12x0;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1318;->map:Ljava/util/HashMap;

    iget-object v0, p1, LX/1318;->map:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1318;->flowStartTime:J

    iget-wide v1, p1, LX/1318;->flowStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1318;->flowEndTime:J

    iget-wide v1, p1, LX/1318;->flowEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1318;->activityCreateTime:J

    iget-wide v1, p1, LX/1318;->activityCreateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/1318;->activityHideTimestamp:J

    iget-wide v1, p1, LX/1318;->activityHideTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1318;->netCode:Ljava/lang/String;

    iget-object v0, p1, LX/1318;->netCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1318;->netError:Ljava/lang/String;

    iget-object v0, p1, LX/1318;->netError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/1318;->isPrewarmProducer:Z

    iget-boolean v0, p1, LX/1318;->isPrewarmProducer:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getDuration()J
    .locals 6

    iget-wide v1, p0, LX/1318;->flowEndTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1318;->flowEndTime:J

    :cond_0
    iget-wide v2, p0, LX/1318;->flowEndTime:J

    iget-wide v0, p0, LX/1318;->flowStartTime:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    return-wide v2

    :cond_1
    return-wide v4
.end method

.method public final getInteractiveLoadFinishReportedDuration()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1318;->flowStartTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final getStage(LX/1313;)LX/1317;
    .locals 10

    iget-object v0, p0, LX/1318;->map:Ljava/util/HashMap;

    move-object v2, p1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1318;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1317;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1315;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, LX/1317;

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    return-object v1

    :pswitch_1
    new-instance v1, LX/1317;

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    return-object v1

    :pswitch_2
    new-instance v1, LX/1317;

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/12wo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/12wo;-><init>(LX/1313;Z)V

    return-object v1

    :pswitch_4
    new-instance v1, LX/1316;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/1316;-><init>(LX/1313;ZZII)V

    return-object v1

    :pswitch_5
    new-instance v1, LX/1314;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, LX/1314;-><init>(LX/1313;ZZ)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/1317;

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    return-object v1

    :pswitch_7
    new-instance v1, LX/1317;

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    return-object v1

    :pswitch_8
    new-instance v1, LX/12x4;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/12x4;-><init>(LX/1313;Z)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final isHotLaunch()Z
    .locals 1

    iget-boolean v0, p0, LX/1318;->isHotLaunch:Z

    return v0
.end method

.method public final isPrewarmProducer()Z
    .locals 1

    iget-boolean v0, p0, LX/1318;->isPrewarmProducer:Z

    return v0
.end method

.method public final isRelaunch()Z
    .locals 1

    iget-boolean v0, p0, LX/1318;->isRelaunch:Z

    return v0
.end method

.method public final isRetry()Z
    .locals 1

    iget-boolean v0, p0, LX/1318;->isRetry:Z

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/1318;->isSuccess:Z

    return v0
.end method

.method public final recordStage(LX/1317;)V
    .locals 2

    iget-object v1, p0, LX/1318;->map:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/1317;->getStage()LX/1313;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setActivityCreateTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1318;->activityCreateTime:J

    return-void
.end method

.method public final setActivityHideTimestamp(J)V
    .locals 0

    iput-wide p1, p0, LX/1318;->activityHideTimestamp:J

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, LX/1318;->errorCode:I

    return-void
.end method

.method public final setFlowEndTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1318;->flowEndTime:J

    return-void
.end method

.method public final setFlowId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1318;->flowId:Ljava/lang/String;

    return-void
.end method

.method public final setFlowStartTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1318;->flowStartTime:J

    return-void
.end method

.method public final setHotLaunch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isHotLaunch:Z

    return-void
.end method

.method public final setLaunchState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isHotLaunch:Z

    return-void
.end method

.method public final setMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "LX/1313;",
            "LX/1317;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1318;->map:Ljava/util/HashMap;

    return-void
.end method

.method public final setNetCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1318;->netCode:Ljava/lang/String;

    return-void
.end method

.method public final setNetError(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1318;->netError:Ljava/lang/String;

    return-void
.end method

.method public final setNetError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1318;->netCode:Ljava/lang/String;

    iput-object p2, p0, LX/1318;->netError:Ljava/lang/String;

    return-void
.end method

.method public final setPrewarmProducer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isPrewarmProducer:Z

    return-void
.end method

.method public final setRelaunch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isRelaunch:Z

    return-void
.end method

.method public final setResult(ZI)V
    .locals 2

    iput-boolean p1, p0, LX/1318;->isSuccess:Z

    iput p2, p0, LX/1318;->errorCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1318;->flowEndTime:J

    return-void
.end method

.method public final setRetry(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isRetry:Z

    return-void
.end method

.method public final setStartupLinkStage(LX/1317;)V
    .locals 0

    iput-object p1, p0, LX/1318;->startupLinkStage:LX/1317;

    return-void
.end method

.method public final setStartupProcessId(I)V
    .locals 0

    iput p1, p0, LX/1318;->startupProcessId:I

    return-void
.end method

.method public final setStartupStartElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, LX/1318;->startupStartElapsedMs:J

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1318;->isSuccess:Z

    return-void
.end method

.method public final setVersionStage(LX/12x0;)V
    .locals 0

    iput-object p1, p0, LX/1318;->versionStage:LX/12x0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MinisLoadPerfModel(isSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1318;->isSuccess:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHotLaunch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1318;->isHotLaunch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1318;->isRetry:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRelaunch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1318;->isRelaunch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1318;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1318;->flowId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1318;->versionStage:LX/12x0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", map="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1318;->map:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1318;->flowStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flowEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1318;->flowEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityCreateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1318;->activityCreateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityHideTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1318;->activityHideTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", netCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1318;->netCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", netError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1318;->netError:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPrewarmProducer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1318;->isPrewarmProducer:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
