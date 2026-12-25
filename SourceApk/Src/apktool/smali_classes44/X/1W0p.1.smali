.class public final LX/1W0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public volatile LIZJ:J

.field public volatile LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()D
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1W0p;->LIZIZ:J

    sub-long v4, v8, v0

    iget-wide v0, p0, LX/1W0p;->LIZ:J

    sub-long v6, v2, v0

    iput-wide v8, p0, LX/1W0p;->LIZIZ:J

    iput-wide v2, p0, LX/1W0p;->LIZ:J

    iput-wide v6, p0, LX/1W0p;->LIZJ:J

    iput-wide v4, p0, LX/1W0p;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    long-to-double v2, v6

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method
