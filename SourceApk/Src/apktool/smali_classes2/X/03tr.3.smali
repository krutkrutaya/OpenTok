.class public final LX/03tr;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/03PY;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03tr;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tr;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/03tr;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0469;

    invoke-direct {v0, p0}, LX/0469;-><init>(LX/03tr;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/Surface;)V
    .locals 4

    iget-boolean v0, p0, LX/03tr;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/03tr;->LLJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/03tr;->LLJJJJ:J

    iget-object v0, p0, LX/03tr;->LLJJJJLIIL:LX/03PY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03PY;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/03tr;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03tr;->LLJJIJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03tr;->LLJJJ:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tr;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIL()V
    .locals 5

    iget-boolean v0, p0, LX/03tr;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/03tr;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/03tr;->LLJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/03tr;->LLJJJIL:J

    iget-object v0, p0, LX/03tr;->LLJJJJLIIL:LX/03PY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/03PY;->LJIIJ(J)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 4

    iget-boolean v0, p0, LX/03tr;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/03tr;->LLJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/03tr;->LLJJJJJIL:J

    iget-object v2, p0, LX/03tr;->LLJJJJLIIL:LX/03PY;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/03tr;->LLJJJJ:J

    invoke-interface {v2, v0, v1}, LX/03PY;->LJ(J)V

    iget-object v2, p0, LX/03tr;->LLJJJJLIIL:LX/03PY;

    iget-wide v0, p0, LX/03tr;->LLJJJJJIL:J

    invoke-interface {v2, v0, v1}, LX/03PY;->LJII(J)V

    iget-object v0, p0, LX/03tr;->LLJJJJLIIL:LX/03PY;

    invoke-interface {v0}, LX/03PY;->LJJLJ()V

    :cond_0
    return-void
.end method
