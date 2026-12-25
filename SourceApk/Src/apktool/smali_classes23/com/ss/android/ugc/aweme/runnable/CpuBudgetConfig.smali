.class public final Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final initialBalanceCpuMs:D
    .annotation runtime LX/03EW;
        value = "initial_balance_cpu_ms"
    .end annotation
.end field

.field public final maxBalanceCpuMs:D
    .annotation runtime LX/03EW;
        value = "max_balance_cpu_ms"
    .end annotation
.end field

.field public final maxDebtCpuMs:D
    .annotation runtime LX/03EW;
        value = "max_debt_cpu_ms"
    .end annotation
.end field

.field public final maxSleepMs:J
    .annotation runtime LX/03EW;
        value = "max_sleep_ms"
    .end annotation
.end field

.field public final recoveryRate:D
    .annotation runtime LX/03EW;
        value = "recovery_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/16 v9, 0x18

    const/4 v11, 0x0

    move-object v0, p0

    move-wide v7, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;-><init>(DDDDJZ)V

    return-void
.end method

.method public constructor <init>(DDDDJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->recoveryRate:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxBalanceCpuMs:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxDebtCpuMs:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->initialBalanceCpuMs:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxSleepMs:J

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->enable:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CpuBudgetConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recoveryRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->recoveryRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxBalanceCpuMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxBalanceCpuMs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxDebtCpuMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxDebtCpuMs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", initialBalanceCpuMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->initialBalanceCpuMs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxSleepMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxSleepMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
