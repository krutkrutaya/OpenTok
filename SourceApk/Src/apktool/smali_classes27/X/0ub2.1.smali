.class public final LX/0ub2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0ub4;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 2

    new-instance v0, LX/0ub4;

    invoke-direct {v0}, LX/0ub4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ub2;->LIZ:LX/0C8m;

    iput-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    const/4 v1, -0x1

    iput v1, p0, LX/0ub2;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0ub2;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/0ub2;->LJII:I

    iput v1, p0, LX/0ub2;->LJIIIIZZ:I

    iput v1, p0, LX/0ub2;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0ub2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "SendMsgTracker"

    const-string v0, "send message fetch failed"

    invoke-virtual {v2, v1, v0, p1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0uXo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0uXo;

    invoke-virtual {p1}, LX/0uXo;->getErrorCode()I

    move-result v0

    iput v0, p0, LX/0ub2;->LIZJ:I

    invoke-virtual {p1}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ub2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    sget v0, LX/0Hkm;->LIZ:I

    iput v0, v1, LX/0ub4;->LJJIIJZLJL:I

    invoke-virtual {p1}, LX/0uXo;->getErrorCode()I

    move-result v0

    iput v0, v1, LX/0ub4;->LJJIIJ:I

    :cond_0
    return-void

    :cond_1
    const/16 v1, -0x270f

    iput v1, p0, LX/0ub2;->LIZJ:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknown error"

    :cond_2
    iput-object v0, p0, LX/0ub2;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iput v1, v0, LX/0ub4;->LJJIIJZLJL:I

    iget-object v0, p0, LX/0ub2;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_0

    throw p1

    :cond_3
    iget-object v1, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {p1}, LX/0uXo;->getErrorCode()I

    move-result v0

    iput v0, v1, LX/0ub4;->LJJIIJZLJL:I

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJII:J

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LJIIIIZZ:J

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LJIIIZ:J

    iget-object v0, p0, LX/0ub2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0ub2;->LJIIIZ:I

    iput p1, p0, LX/0ub2;->LJII:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZJ(ZZ)V
    .locals 7

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-boolean p1, v0, LX/0ub4;->LJJ:Z

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-boolean p2, v2, LX/0ub4;->LJJIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LJIIJ:J

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LJIIJJI:J

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIIJ:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIIL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v1, v0, LX/0ub4;->LJIILIIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIILIIL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIIZILJ:J

    :cond_0
    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v1, v0, LX/0ub4;->LJIILJJIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIIJJI:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIILJJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIJ:J

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIILJJIL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIILIIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIILL:J

    :cond_1
    iget-object v6, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v6, LX/0ub4;->LJIIL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v4, v0, LX/0ub4;->LJIILJJIL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIILIIL:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v6, LX/0ub4;->LJIILLIIL:J

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LJIJJLI:J

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIJJLI:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIJI:J

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIJJLI:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIJJ:J

    iget-object v4, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJIJJLI:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ub4;->LJIL:J

    return-void
.end method

.method public final LJ(J)V
    .locals 3

    iget-object v2, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ub4;->LIZLLL:J

    iget-object v0, p0, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-wide p1, v0, LX/0ub4;->LJJIIZI:J

    iget-object v0, p0, LX/0ub2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0ub2;->LJIIIIZZ:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
