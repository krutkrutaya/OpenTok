.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cloud:J
    .annotation runtime LX/03EW;
        value = "cloud_timeout_ms"
    .end annotation
.end field

.field public final faceScan:J
    .annotation runtime LX/03EW;
        value = "face_scan_timeout_ms"
    .end annotation
.end field

.field public final prepare:J
    .annotation runtime LX/03EW;
        value = "prepare_timeout_ms"
    .end annotation
.end field

.field public final queue:J
    .annotation runtime LX/03EW;
        value = "queue_timeout_ms"
    .end annotation
.end field

.field public final request:J
    .annotation runtime LX/03EW;
        value = "request_timeout_ms"
    .end annotation
.end field

.field public final upload:J
    .annotation runtime LX/03EW;
        value = "upload_timeout_ms"
    .end annotation
.end field

.field public final work:J
    .annotation runtime LX/03EW;
        value = "work_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/32 v1, 0x1d4c0

    const-wide/32 v3, 0xea60

    const-wide/16 v7, 0x7530

    const-wide/16 v9, 0x2ee0

    move-object v0, p0

    move-wide v5, v3

    move-wide v11, v7

    move-wide v13, v7

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;-><init>(JJJJJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->request:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->queue:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->work:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->prepare:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->faceScan:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->upload:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->cloud:J

    return-void
.end method

.method public static LJII(JJ)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x927c1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->cloud:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->faceScan:J

    const-wide/16 v0, 0x2ee0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->prepare:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->queue:J

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->request:J

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->upload:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->work:J

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;->LJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method
