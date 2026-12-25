.class public final Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final outputPath:Ljava/lang/String;

.field public volatile resultPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->outputPath:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final await(J)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->latch:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->resultPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->resultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final markDone(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->resultPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
