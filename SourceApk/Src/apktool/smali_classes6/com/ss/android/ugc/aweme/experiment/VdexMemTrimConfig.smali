.class public final Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public intervalTime:J
    .annotation runtime LX/03EW;
        value = "interval_t"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public memThreshold:I
    .annotation runtime LX/03EW;
        value = "mem_thresh"
    .end annotation
.end field

.field public minStartTime:J
    .annotation runtime LX/03EW;
        value = "min_start_t"
    .end annotation
.end field

.field public percentage:F
    .annotation runtime LX/03EW;
        value = "percent"
    .end annotation
.end field

.field public trimArt:Z
    .annotation runtime LX/03EW;
        value = "art"
    .end annotation
.end field

.field public trimHeap:Z
    .annotation runtime LX/03EW;
        value = "heap"
    .end annotation
.end field

.field public trimVdex:Z
    .annotation runtime LX/03EW;
        value = "vdex"
    .end annotation
.end field

.field public useOnLowMemory:Z
    .annotation runtime LX/03EW;
        value = "use_on_low_mem"
    .end annotation
.end field

.field public useStw:Z
    .annotation runtime LX/03EW;
        value = "use_stw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-wide/32 v3, 0x2bf20

    const-wide/16 v5, 0x2710

    const/4 v7, 0x3

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x1

    move-object v0, p0

    move v10, v9

    move v11, v9

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;-><init>(ZIJJIFZZZZ)V

    return-void
.end method

.method public constructor <init>(ZIJJIFZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useOnLowMemory:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->memThreshold:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->intervalTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->minStartTime:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->maxCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->percentage:F

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimVdex:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useStw:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimArt:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimHeap:Z

    return-void
.end method


# virtual methods
.method public final setIntervalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->intervalTime:J

    return-void
.end method

.method public final setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->maxCount:I

    return-void
.end method

.method public final setMemThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->memThreshold:I

    return-void
.end method

.method public final setMinStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->minStartTime:J

    return-void
.end method

.method public final setPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->percentage:F

    return-void
.end method

.method public final setTrimArt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimArt:Z

    return-void
.end method

.method public final setTrimHeap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimHeap:Z

    return-void
.end method

.method public final setTrimVdex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimVdex:Z

    return-void
.end method

.method public final setUseOnLowMemory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useOnLowMemory:Z

    return-void
.end method

.method public final setUseStw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useStw:Z

    return-void
.end method
