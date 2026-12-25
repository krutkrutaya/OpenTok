.class public final Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;
    .annotation runtime LX/03EW;
        value = "idle"
    .end annotation
.end field

.field public final memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;
    .annotation runtime LX/03EW;
        value = "memory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x4e20

    const-wide/16 v7, 0xfa0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, 0x3f666666    # 0.9f

    const/4 v11, 0x3

    const-wide v13, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const-wide/16 v17, 0x1388

    move v12, v3

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;-><init>(ZIJJFFIIDDJ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    const-wide/32 v7, 0xea60

    const/4 v9, 0x2

    move-object v5, v0

    move v6, v3

    move v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;-><init>(ZJIZ)V

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;-><init>(Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TriggerConfig(memory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
