.class public final LX/1XHM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:D

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    invoke-static {p1, p2}, LX/1XHf;->LIZ(J)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, LX/1XHM;->LIZJ(J)V

    iget-wide v2, p0, LX/1XHM;->LIZIZ:D

    long-to-double v0, v4

    add-double/2addr v2, v0

    iput-wide v2, p0, LX/1XHM;->LIZIZ:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v1, p0, LX/1XHM;->LIZIZ:D

    :cond_0
    iget-wide v2, p0, LX/1XHM;->LIZJ:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XHM;->LIZJ:J

    return-void
.end method

.method public final LIZIZ()D
    .locals 6

    iget-wide v4, p0, LX/1XHM;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/1XHM;->LIZIZ:D

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final LIZJ(J)V
    .locals 4

    iget-wide v2, p0, LX/1XHM;->LIZ:J

    invoke-static {p1, p2}, LX/1XHf;->LIZ(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XHM;->LIZ:J

    return-void
.end method
