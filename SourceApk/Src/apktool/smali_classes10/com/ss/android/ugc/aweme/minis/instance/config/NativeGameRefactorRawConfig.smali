.class public final Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allJsbBackgroundSafeEnabled:Z
    .annotation runtime LX/03EW;
        value = "all_jsb_background_safe_enabled"
    .end annotation
.end field

.field public final allowMultiInstance:Z
    .annotation runtime LX/03EW;
        value = "allow_multi_instance"
    .end annotation
.end field

.field public final asyncLeaseMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "async_lease_mode"
    .end annotation
.end field

.field public final contextMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "context_mode"
    .end annotation
.end field

.field public final jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;
    .annotation runtime LX/03EW;
        value = "jsb_api_lists"
    .end annotation
.end field

.field public final jsbRoutingMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jsb_routing_mode"
    .end annotation
.end field

.field public final launcherShortcutRequestTimeoutSeconds:I
    .annotation runtime LX/03EW;
        value = "launcher_shortcut_request_timeout_seconds"
    .end annotation
.end field

.field public final localH5SendLogEnabled:Z
    .annotation runtime LX/03EW;
        value = "local_h5_send_log_enabled"
    .end annotation
.end field

.field public final masterEnabled:Z
    .annotation runtime LX/03EW;
        value = "master_enabled"
    .end annotation
.end field

.field public final rolloutPercent:I
    .annotation runtime LX/03EW;
        value = "rollout_percent"
    .end annotation
.end field

.field public final runtimePoolMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "runtime_pool_mode"
    .end annotation
.end field

.field public final stateMachineMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_machine_mode"
    .end annotation
.end field

.field public final statePolicyMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_policy_mode"
    .end annotation
.end field

.field public final tmExitDurationMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tm_exit_duration_mode"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v15, 0x0

    const-string v4, "ENABLED"

    const-string v5, "PROVIDER"

    const-string v8, "ENFORCE"

    const-string v9, "LEASE"

    const-string v13, "STATE"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v7, 0xa

    move-object/from16 v0, p0

    move v3, v2

    move v6, v1

    move-object v10, v8

    move-object v11, v8

    move v12, v2

    move v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;-><init>(IZILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeGameRefactorRawConfig(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", masterEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rolloutPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contextMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsbRoutingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localH5SendLogEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", launcherShortcutRequestTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asyncLeaseMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimePoolMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateMachineMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statePolicyMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allJsbBackgroundSafeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tmExitDurationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowMultiInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jsbApiLists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
