.class public final LX/06Zn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Zm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    sget-object v10, LX/06Zm;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const-string v0, "minis_prewarm_config"

    invoke-virtual {v2, v0, v1, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    move/from16 v37, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    move/from16 v19, v0

    iget-wide v8, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    iget v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    move/from16 v17, v0

    iget-boolean v15, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    iget v14, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredCpuScore:I

    iget v12, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredTrafficScore:I

    iget v11, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleRequiredMemoryScore:I

    iget v10, v10, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    new-instance v16, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-wide/from16 v31, v0

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v26, v17

    move/from16 v28, v15

    move-wide/from16 v29, v2

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v18, v13

    move/from16 v19, v19

    move-wide/from16 v20, v8

    move/from16 v17, v37

    invoke-direct/range {v16 .. v36}, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;-><init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIII)V

    return-object v16
.end method
