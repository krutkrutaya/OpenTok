.class public final Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cpuBoost:J
    .annotation runtime LX/03EW;
        value = "cpu"
    .end annotation
.end field

.field public final gcBlock:J
    .annotation runtime LX/03EW;
        value = "gc"
    .end annotation
.end field

.field public final gpuBoost:J
    .annotation runtime LX/03EW;
        value = "gpu"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->cpuBoost:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gpuBoost:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gcBlock:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->cpuBoost:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gpuBoost:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gcBlock:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
