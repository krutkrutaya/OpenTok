.class public final LX/01qc;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02sE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00zi;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/026N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026N<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>(JLX/026N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/026N<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/00zi;-><init>(J)V

    iput-object p3, p0, LX/01qc;->LIZJ:LX/026N;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 2

    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/01qc;

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    iput-object v0, p0, LX/01qc;->LIZJ:LX/026N;

    move-object v0, p1

    check-cast v0, LX/01qc;

    iget v0, v0, LX/01qc;->LIZLLL:I

    iput v0, p0, LX/01qc;->LIZLLL:I

    check-cast p1, LX/01qc;

    iget v0, p1, LX/01qc;->LJ:I

    iput v0, p0, LX/01qc;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()LX/00zi;
    .locals 2

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00zi;->LIZJ(J)LX/00zi;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 2

    new-instance v1, LX/01qc;

    iget-object v0, p0, LX/01qc;->LIZJ:LX/026N;

    invoke-direct {v1, p1, p2, v0}, LX/01qc;-><init>(JLX/026N;)V

    return-object v1
.end method
