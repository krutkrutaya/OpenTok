.class public final LX/058j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v20, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    const/16 v24, 0x0

    new-instance v23, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    const/4 v4, 0x0

    const/16 v27, 0x7

    move-object/from16 v25, v24

    move/from16 v26, v4

    move-object/from16 v28, v24

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    const/4 v0, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x4e20

    const-wide/16 v8, 0xfa0

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3f666666    # 0.9f

    const/4 v12, 0x3

    const-wide v14, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide/16 v18, 0x1388

    move v13, v4

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;-><init>(ZIJJFFIIDDJ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    const-wide/32 v8, 0xea60

    const/4 v10, 0x2

    move-object v6, v2

    move v7, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;-><init>(ZJIZ)V

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;-><init>(Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;-><init>(ZZ)V

    new-instance v26, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    const-wide/16 v32, 0x2710

    const-wide/16 v30, 0x7530

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v26 .. v33}, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;-><init>(ZZZJJ)V

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;-><init>(ZZLcom/ss/android/ugc/aweme/setting/ab/TargetConfig;Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;)V

    sput-object v20, LX/058j;->LIZ:Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    new-instance v0, LX/058s;

    invoke-direct {v0}, LX/058s;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/058j;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->enable:Z

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->cleanup:Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;->enableViewRelease:Z

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;
    .locals 1

    sget-object v0, LX/058j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->cleanup:Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;->enableMemLeakFix:Z

    return v0
.end method
