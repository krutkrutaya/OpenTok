.class public final LX/06Am;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-wide v1, p0, LX/06Am;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v6

    iget-wide v2, p0, LX/06Am;->LIZIZ:J

    iget-wide v0, p0, LX/06Am;->LIZ:J

    sub-long/2addr v8, v0

    add-long/2addr v2, v8

    iput-wide v2, p0, LX/06Am;->LIZIZ:J

    iget-wide v2, p0, LX/06Am;->LIZLLL:J

    iget-wide v0, p0, LX/06Am;->LIZJ:J

    sub-long/2addr v6, v0

    add-long/2addr v2, v6

    iput-wide v2, p0, LX/06Am;->LIZLLL:J

    iput-wide v4, p0, LX/06Am;->LIZ:J

    iput-wide v4, p0, LX/06Am;->LIZJ:J

    return-void
.end method
