.class public Lcom/ss/lyrax/core/video/SitiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dropEncodeFps:Z
    .annotation runtime LX/03EW;
        value = "drop_encode_fps"
    .end annotation
.end field

.field public extractDuration:I
    .annotation runtime LX/03EW;
        value = "extract_duration"
    .end annotation
.end field

.field public framesCountsCalcSiti:I
    .annotation runtime LX/03EW;
        value = "frames_counts_calc_siti"
    .end annotation
.end field

.field public interactDisableSiti:Z
    .annotation runtime LX/03EW;
        value = "interact_disable_siti"
    .end annotation
.end field

.field public periodMs:I
    .annotation runtime LX/03EW;
        value = "period_ms"
    .end annotation
.end field

.field public threadCount:I
    .annotation runtime LX/03EW;
        value = "thread_count"
    .end annotation
.end field

.field public usingArm:Z
    .annotation runtime LX/03EW;
        value = "using_arm"
    .end annotation
.end field

.field public usingGpu:Z
    .annotation runtime LX/03EW;
        value = "using_gpu"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/video/SitiConfig;->usingArm:Z

    iput v0, p0, Lcom/ss/lyrax/core/video/SitiConfig;->extractDuration:I

    return-void
.end method

.method public constructor <init>(ZZIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/video/SitiConfig;->usingGpu:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/video/SitiConfig;->usingArm:Z

    iput p3, p0, Lcom/ss/lyrax/core/video/SitiConfig;->threadCount:I

    iput p4, p0, Lcom/ss/lyrax/core/video/SitiConfig;->periodMs:I

    iput p5, p0, Lcom/ss/lyrax/core/video/SitiConfig;->framesCountsCalcSiti:I

    iput p6, p0, Lcom/ss/lyrax/core/video/SitiConfig;->extractDuration:I

    iput-boolean p7, p0, Lcom/ss/lyrax/core/video/SitiConfig;->interactDisableSiti:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/core/video/SitiConfig;->dropEncodeFps:Z

    return-void
.end method
