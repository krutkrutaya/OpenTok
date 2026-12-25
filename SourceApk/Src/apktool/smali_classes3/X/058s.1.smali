.class public final LX/058s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/058j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;",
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
    .locals 34

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "tab_memory_clean_config_new"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    sget-object v5, LX/058j;->LIZ:Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_0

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

    :cond_0
    return-object v20
.end method
