.class public final Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableRedDotBlock:Z
    .annotation runtime LX/03EW;
        value = "enable_red_dot_block"
    .end annotation
.end field

.field public final solariaThreshold:I
    .annotation runtime LX/03EW;
        value = "solaria_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;-><init>(ZJIZ)V

    return-void
.end method

.method public constructor <init>(ZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->delayMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->solariaThreshold:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->delayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->delayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->solariaThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->solariaThreshold:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->delayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->solariaThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IdleTriggerConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->delayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", solariaThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->solariaThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableRedDotBlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
