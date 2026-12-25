.class public Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/os/Handler;

.field public checkIntervalMs:I
    .annotation runtime LX/03EW;
        value = "checkIntervalMs"
    .end annotation
.end field

.field public debugLogEnable:Z
    .annotation runtime LX/03EW;
        value = "debugLogEnable"
    .end annotation
.end field

.field public maxSizePerResolution:I
    .annotation runtime LX/03EW;
        value = "maxSizePerResolution"
    .end annotation
.end field

.field public recycleTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "recycleTimeoutMs"
    .end annotation
.end field

.field public resetMatrixWhenRecycle:Z
    .annotation runtime LX/03EW;
        value = "resetMatrixWhenRecycle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    iput v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->resetMatrixWhenRecycle:Z

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    iput p2, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    iput p3, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    iput-boolean p4, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->debugLogEnable:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->resetMatrixWhenRecycle:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoBufferPoolConfig(maxSizePerResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recycleTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", debugLogEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->debugLogEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resetMatrixWhenRecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->resetMatrixWhenRecycle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
