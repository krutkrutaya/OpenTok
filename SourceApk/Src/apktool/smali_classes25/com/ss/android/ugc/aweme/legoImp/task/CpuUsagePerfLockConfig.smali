.class public final Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public criticalLevel:F
    .annotation runtime LX/03EW;
        value = "critical_level"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public highLevel:F
    .annotation runtime LX/03EW;
        value = "high_level"
    .end annotation
.end field

.field public interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public mediumLevel:F
    .annotation runtime LX/03EW;
        value = "medium_level"
    .end annotation
.end field

.field public perflockTime:I
    .annotation runtime LX/03EW;
        value = "perflock_time"
    .end annotation
.end field

.field public thresholdLevel:D
    .annotation runtime LX/03EW;
        value = "threshold_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3f333333    # 0.7f

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;-><init>(ZIJDFFF)V

    return-void
.end method

.method public constructor <init>(ZIJDFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->perflockTime:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->interval:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->thresholdLevel:D

    iput p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->mediumLevel:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->highLevel:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->criticalLevel:F

    return-void
.end method


# virtual methods
.method public final setCriticalLevel(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->criticalLevel:F

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->enable:Z

    return-void
.end method

.method public final setHighLevel(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->highLevel:F

    return-void
.end method

.method public final setInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->interval:J

    return-void
.end method

.method public final setMediumLevel(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->mediumLevel:F

    return-void
.end method

.method public final setPerflockTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->perflockTime:I

    return-void
.end method

.method public final setThresholdLevel(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->thresholdLevel:D

    return-void
.end method
