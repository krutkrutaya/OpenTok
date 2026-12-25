.class public final LX/05N7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:J

.field public static final LIZJ:J

.field public static final LIZLLL:LX/05NG;

.field public static volatile LJ:LX/05NG;

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, LX/05N7;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/05N7;->LIZIZ:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x48

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/05N7;->LIZJ:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v3, v4}, LX/05NG;->LIZ(IJJ)LX/05NG;

    move-result-object v0

    sput-object v0, LX/05N7;->LIZLLL:LX/05NG;

    sput-object v0, LX/05N7;->LJ:LX/05NG;

    return-void
.end method

.method public static LIZ(LX/05nD;)V
    .locals 3

    sget-object v2, LX/05N7;->LJ:LX/05NG;

    iget v0, v2, LX/05NG;->LIZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/05NG;->LIZIZ:Z

    iput-boolean v0, p0, LX/05nD;->LJII:Z

    iget-boolean v0, v2, LX/05NG;->LIZJ:Z

    iput-boolean v0, p0, LX/05nD;->LJIIIIZZ:Z

    iget-boolean v0, v2, LX/05NG;->LIZLLL:Z

    iput-boolean v0, p0, LX/05nD;->LJIIIZ:Z

    iget-boolean v0, v2, LX/05NG;->LJ:Z

    iput-boolean v0, p0, LX/05nD;->LJIIJ:Z

    iget-wide v0, v2, LX/05NG;->LJFF:J

    iput-wide v0, p0, LX/05nD;->LJIIJJI:J

    iget-wide v0, v2, LX/05NG;->LJI:J

    iput-wide v0, p0, LX/05nD;->LJIIL:J

    return-void
.end method
