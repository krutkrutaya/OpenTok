.class public final LX/1UU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;JJ)V
    .locals 1

    iput-object p1, p0, LX/1UU7;->LLJJIJIL:LX/0IdS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UU7;->LL:Z

    iput-wide p2, p0, LX/1UU7;->LLJJIJI:J

    iput-wide p4, p0, LX/1UU7;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1UU7;->LLJJIJIL:LX/0IdS;

    invoke-virtual {v0}, LX/0IdS;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UU7;->LLJJIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJII:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v6, p0, LX/1UU7;->LLJJIJIL:LX/0IdS;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0IdS;->LJIILL:Z

    iget-boolean v0, p0, LX/1UU7;->LL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v4, p0, LX/1UU7;->LLJJIJI:J

    iget-wide v2, p0, LX/1UU7;->LLJJIJIIJIL:J

    iget-boolean v0, v6, LX/0IdS;->LJIJ:Z

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LLJJIJI:LX/0Ino;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-eqz v0, :cond_2

    iput-wide v4, v6, LX/0IdS;->LJIL:J

    iput-wide v2, v6, LX/0IdS;->LJJ:J

    iput-wide v2, v6, LX/0IdS;->LJIJJLI:J

    sget-object v0, LX/0Ino;->LLJJIJIIJIL:LX/0Ino;

    iput-object v0, v6, LX/0IdS;->LJIIIZ:LX/0Ino;

    :cond_2
    iget-object v2, v6, LX/0IdS;->LJIIIIZZ:LX/0IdV;

    iget-wide v0, v6, LX/0IdS;->LIZJ:J

    invoke-virtual {v6, v0, v1, v2}, LX/0IdS;->LIZJ(JLX/0IdV;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FaultTracker@2c45.onBufferingEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UU7;->LIZ()V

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
