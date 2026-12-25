.class public final LX/0qWn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jkh;

.field public final LIZIZ:LX/0C7R;

.field public LIZJ:LX/0qWs;

.field public LIZLLL:LX/0qWm;

.field public final LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J


# direct methods
.method public constructor <init>(LX/0Jkh;LX/0C7R;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qWn;->LIZ:LX/0Jkh;

    iput-object p2, p0, LX/0qWn;->LIZIZ:LX/0C7R;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qWn;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qWm;)V
    .locals 5

    iput-object p1, p0, LX/0qWn;->LIZLLL:LX/0qWm;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0qWm;

    const/4 v1, 0x0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_SUCCEED:LX/0qWm;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0qWm;->CHECK_UPDATE_FAILED:LX/0qWm;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0qWm;->INVALID_CHANNEL:LX/0qWm;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0qWm;->BLOCKED_BY_THROTTLE:LX/0qWm;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qWn;->LIZLLL:LX/0qWm;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qWn;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qWn;->LJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0qWn;->LJIIIZ:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0qWn;->LIZIZ:LX/0C7R;

    iget-wide v0, v0, LX/0C7R;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0qWn;->LJIIJ:J

    new-instance v1, LX/0qWo;

    invoke-direct {v1, p0}, LX/0qWo;-><init>(LX/0qWn;)V

    new-instance v0, LX/0QAc;

    invoke-direct {v0, v1}, LX/0QAc;-><init>(LX/0qWo;)V

    invoke-static {v0}, LX/0A93;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, LX/0qWn;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qWn;->LIZ:LX/0Jkh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timeStartWaitUpdate==0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "GeckoNG"

    invoke-static {v0, v4}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-wide v2, p0, LX/0qWn;->LJI:J

    return-void

    :cond_0
    sub-long v0, v2, v6

    iput-wide v0, p0, LX/0qWn;->LJIIIIZZ:J

    goto :goto_0
.end method
