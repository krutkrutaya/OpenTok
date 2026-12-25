.class public final Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

.field public static final LIZIZ:LX/0DEy;


# instance fields
.field public final disabled:Z
    .annotation runtime LX/03EW;
        value = "disabled"
    .end annotation
.end field

.field public final disabledModules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "disabled_modules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final performanceLoggingEnabled:Z
    .annotation runtime LX/03EW;
        value = "performance_logging_enabled"
    .end annotation
.end field

.field public final performanceLoggingSampleRate:D
    .annotation runtime LX/03EW;
        value = "performance_logging_sample_rate"
    .end annotation
.end field

.field public final performanceLoggingStageGroupSampleRates:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "performance_logging_stage_group_sample_rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final pipelineInputDependencyCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "pipeline_input_dependency_check_enabled"
    .end annotation
.end field

.field public final pipelineOutputConflictCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "pipeline_output_conflict_check_enabled"
    .end annotation
.end field

.field public final reportServices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "report_services"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaapro/contract/service/config/RuntimeReportServiceMapping;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v4, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    sget-object v12, LX/0DEc;->LIZ:Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    move v8, v7

    move v9, v5

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;-><init>(ZLjava/util/Map;ZZZDLjava/util/Map;)V

    sput-object v4, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    new-instance v3, LX/0DEy;

    const-class v2, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    const-string v1, "Runtime container switch, module disable list, pipeline validation, report routing, and performance logging controls."

    const-string v0, "pumbaapro_container_config_android"

    invoke-direct {v3, v0, v4, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZIZ:LX/0DEy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v8, LX/0DEc;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-object v0, p0

    move v4, v3

    move v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;-><init>(ZLjava/util/Map;ZZZDLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;ZZZDLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZZD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z

    iput-object p2, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    iput-wide p6, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    iput-object p8, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->reportServices:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v1, v3

    return v1

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v9, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z

    iget-object v8, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabledModules:Ljava/util/Map;

    iget-boolean v7, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    iget-boolean v6, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    iget-boolean v5, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    iget-wide v1, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    iget-object v4, p0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "RuntimeContainerConfig(disabled="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disabledModules="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipelineInputDependencyCheckEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pipelineOutputConflictCheckEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", performanceLoggingEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", performanceLoggingSampleRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", performanceLoggingStageGroupSampleRates="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
