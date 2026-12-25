.class public final LX/0NPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/0NPA;->LLJJIJIL:LX/0IdS;

    iput-object p2, p0, LX/0NPA;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0NPA;->LLJJIJI:J

    iput-wide p5, p0, LX/0NPA;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0NPA;->LLJJIJIL:LX/0IdS;

    iget-object v1, v3, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LLJJIJIL:LX/0Ino;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ino;->LL:LX/0Ino;

    iput-object v0, v3, LX/0IdS;->LJIIIZ:LX/0Ino;

    iput v2, v3, LX/0IdS;->LJIIJ:I

    iget-object v0, v3, LX/0IdS;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput v1, v3, LX/0IdS;->LJIIL:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IdS;->LJIILIIL:LX/1UU3;

    iget-object v0, v3, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v3, LX/0IdS;->LJIILL:Z

    iput-boolean v1, v3, LX/0IdS;->LJIJ:Z

    :cond_0
    iget-object v1, p0, LX/0NPA;->LLJJIJIL:LX/0IdS;

    iget-object v0, p0, LX/0NPA;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0IdS;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IdS;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0NPA;->LLJJIJIL:LX/0IdS;

    iget-wide v0, p0, LX/0NPA;->LLJJIJI:J

    iput-wide v0, v3, LX/0IdS;->LJIJI:J

    iget-wide v0, p0, LX/0NPA;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/0IdS;->LJIJJ:J

    iput-boolean v2, v3, LX/0IdS;->LJIJ:Z

    iget-object v2, v3, LX/0IdS;->LJI:LX/0IdV;

    iget-wide v0, v3, LX/0IdS;->LIZLLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/0IdS;->LIZJ(JLX/0IdV;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FaultTracker@2c45.onPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NPA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
