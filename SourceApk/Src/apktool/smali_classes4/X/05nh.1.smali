.class public final LX/05nh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:F

.field public final LJII:LX/05nI;

.field public final LJIIIIZZ:LX/05nl;

.field public final LJIIIZ:LX/05nc;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:J

.field public final LJIIZILJ:J


# direct methods
.method public constructor <init>(LX/05nD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, LX/05nh;->LIZ:I

    iget-object v0, p1, LX/05nD;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/05nh;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/05nD;->LIZIZ:LX/05NO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/05nh;->LIZJ:LX/05NO;

    iget-wide v0, p1, LX/05nD;->LIZJ:J

    iput-wide v0, p0, LX/05nh;->LIZLLL:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, LX/05nh;->LJ:J

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, LX/05nh;->LJFF:J

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/05nh;->LJI:F

    iget-object v0, p1, LX/05nD;->LIZLLL:LX/05nI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/05nh;->LJII:LX/05nI;

    const-class v1, LX/05nl;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05nl;->LIZ:LX/05nl;

    if-nez v0, :cond_0

    new-instance v0, LX/05nl;

    invoke-direct {v0}, LX/05nl;-><init>()V

    sput-object v0, LX/05nl;->LIZ:LX/05nl;

    :cond_0
    sget-object v0, LX/05nl;->LIZ:LX/05nl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/05nh;->LJIIIIZZ:LX/05nl;

    iget-object v0, p1, LX/05nD;->LJ:LX/05nc;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ddB;->LJII()LX/0ddB;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/05nh;->LJIIIZ:LX/05nc;

    iget-object v0, p1, LX/05nD;->LJFF:LX/05nO;

    if-nez v0, :cond_2

    invoke-static {}, LX/05nQ;->LIZ()LX/05nQ;

    :cond_2
    const-string v0, "image_config"

    iput-object v0, p0, LX/05nh;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/05nD;->LJI:LX/05NO;

    iput-object v0, p0, LX/05nh;->LJIIJJI:LX/05NO;

    iget-boolean v0, p1, LX/05nD;->LJII:Z

    iput-boolean v0, p0, LX/05nh;->LJIIL:Z

    iget-boolean v0, p1, LX/05nD;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/05nh;->LJIILIIL:Z

    iget-boolean v0, p1, LX/05nD;->LJIIIZ:Z

    iput-boolean v0, p0, LX/05nh;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/05nD;->LJIIJ:Z

    iput-boolean v0, p0, LX/05nh;->LJIILL:Z

    iget-wide v0, p1, LX/05nD;->LJIIJJI:J

    iput-wide v0, p0, LX/05nh;->LJIILLIIL:J

    iget-wide v0, p1, LX/05nD;->LJIIL:J

    iput-wide v0, p0, LX/05nh;->LJIIZILJ:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
