.class public final LX/1W11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ahN;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1W11;->LIZ:I

    iput p2, p0, LX/1W11;->LIZIZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1W11;->LIZJ:J

    iput-wide v0, p0, LX/1W11;->LIZLLL:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LX/1W11;->LJ:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Double;
    .locals 12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v1, p0, LX/1W11;->LIZJ:J

    iget-wide v6, p0, LX/1W11;->LIZLLL:J

    iput-wide v8, p0, LX/1W11;->LIZJ:J

    iput-wide v4, p0, LX/1W11;->LIZLLL:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    sub-long/2addr v8, v1

    long-to-double v2, v8

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    sub-long/2addr v4, v6

    iget v0, p0, LX/1W11;->LJ:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
