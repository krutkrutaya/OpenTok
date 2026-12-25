.class public final LX/0tEp;
.super LX/0tF6;
.source "SourceFile"


# instance fields
.field public final LLJLLL:J

.field public final LLJZ:LX/01OJ;

.field public LLJZIJLIL:LX/01JC;

.field public LLL:LX/00tz;

.field public LLLF:LX/01Og;


# direct methods
.method public constructor <init>(JLX/02E8;LX/00tE;)V
    .locals 0

    invoke-direct {p0, p4}, LX/0tF6;-><init>(LX/00tE;)V

    iput-wide p1, p0, LX/0tEp;->LLJLLL:J

    iput-object p3, p0, LX/0tEp;->LLJZ:LX/01OJ;

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 5

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    iget-boolean v0, p0, LX/0tF6;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v3

    iget-object v1, p0, LX/0tEp;->LLJZIJLIL:LX/01JC;

    instance-of v0, v1, LX/01JC;

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/01JC;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v1

    iget-object v0, p0, LX/0tEp;->LLL:LX/00tz;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0tEp;->LLLF:LX/01Og;

    :goto_0
    iget-wide v2, p0, LX/0tEp;->LLJLLL:J

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0tEp;->LLJLLL:J

    invoke-static {p1, v4, v0, v1}, LX/01NO;->LIZIZ(LX/0225;LX/01Og;J)V

    :cond_0
    iput-object v4, p0, LX/0tEp;->LLLF:LX/01Og;

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/01JC;

    invoke-direct {v0, v1, v2}, LX/01JC;-><init>(J)V

    iput-object v0, p0, LX/0tEp;->LLJZIJLIL:LX/01JC;

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    iput-object v0, p0, LX/0tEp;->LLL:LX/00tz;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0tEp;->LLJZ:LX/01OJ;

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v1

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p1}, LX/01OJ;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v4

    goto :goto_0
.end method
