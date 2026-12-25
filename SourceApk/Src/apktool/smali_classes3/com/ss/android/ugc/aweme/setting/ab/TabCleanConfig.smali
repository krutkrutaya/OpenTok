.class public final Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;
    .annotation runtime LX/03EW;
        value = "advanced"
    .end annotation
.end field

.field public final cleanup:Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;
    .annotation runtime LX/03EW;
        value = "cleanup"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAssem:Z
    .annotation runtime LX/03EW;
        value = "enable_assem"
    .end annotation
.end field

.field public final target:Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field

.field public final trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;
    .annotation runtime LX/03EW;
        value = "trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    const/16 v21, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    const/4 v4, 0x0

    const/16 v24, 0x7

    move-object/from16 v22, v21

    move/from16 v23, v4

    move-object/from16 v25, v21

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance v23, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    const-wide/16 v29, 0x2710

    const-wide/16 v27, 0x7530

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;-><init>(ZZZJJ)V

    move-object/from16 v17, p0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;-><init>(ZZLcom/ss/android/ugc/aweme/setting/ab/TargetConfig;Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/setting/ab/TargetConfig;Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->enableAssem:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->target:Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->cleanup:Lcom/ss/android/ugc/aweme/setting/ab/CleanupConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    return-void
.end method
