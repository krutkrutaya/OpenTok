.class public final Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _detectChunkInterval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "detect_chunk_interval_ms"
    .end annotation
.end field

.field public final _detectChunkSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "detect_chunk_size"
    .end annotation
.end field

.field public final _detectIntervalMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "detect_intervals_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;->_detectChunkSize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;->_detectChunkInterval:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;->_detectIntervalMs:Ljava/lang/Long;

    return-void
.end method
