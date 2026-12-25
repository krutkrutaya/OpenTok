.class public final LX/05Rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Qe;


# static fields
.field public static LIZJ:I = 0xa

.field public static volatile LIZLLL:LX/05Rb;


# instance fields
.field public final LIZ:LX/05Qf;

.field public LIZIZ:LX/05Qe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Qf;

    invoke-direct {v0}, LX/05Qf;-><init>()V

    iput-object v0, p0, LX/05Rb;->LIZ:LX/05Qf;

    iput-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    return-void
.end method

.method public static LJII()I
    .locals 5

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rb;->getSpeed()D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    double-to-int v0, v3

    return v0
.end method

.method public static LJIIIIZZ()LX/05Rb;
    .locals 2

    sget-object v0, LX/05Rb;->LIZLLL:LX/05Rb;

    if-nez v0, :cond_1

    const-class v1, LX/05Rb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05Rb;->LIZLLL:LX/05Rb;

    if-nez v0, :cond_0

    new-instance v0, LX/05Rb;

    invoke-direct {v0}, LX/05Rb;-><init>()V

    sput-object v0, LX/05Rb;->LIZLLL:LX/05Rb;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05Rb;->LIZLLL:LX/05Rb;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0}, LX/05Qe;->LIZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0, p1}, LX/05Qe;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ()D
    .locals 2

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0}, LX/05Qe;->LIZJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()[LX/05Ql;
    .locals 1

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0}, LX/05Qe;->LIZLLL()[LX/05Ql;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(D)V
    .locals 1

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0, p1, p2}, LX/05Qe;->LJ(D)V

    return-void
.end method

.method public final LJFF(DDJ)V
    .locals 7

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/05Qe;->LJFF(DDJ)V

    return-void
.end method

.method public final LJI(LX/0ARQ;)V
    .locals 1

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0, p1}, LX/05Qe;->LJI(LX/0ARQ;)V

    return-void
.end method

.method public final getSpeed()D
    .locals 2

    iget-object v0, p0, LX/05Rb;->LIZIZ:LX/05Qe;

    invoke-interface {v0}, LX/05Qd;->getSpeed()D

    move-result-wide v0

    return-wide v0
.end method
