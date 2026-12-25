.class public final LX/1UU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;JJI)V
    .locals 0

    iput-object p1, p0, LX/1UU6;->LLJJIJIL:LX/0IdS;

    iput-wide p2, p0, LX/1UU6;->LL:J

    iput-wide p4, p0, LX/1UU6;->LLJJIJI:J

    iput p6, p0, LX/1UU6;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1UU6;->LLJJIJIL:LX/0IdS;

    invoke-virtual {v0}, LX/0IdS;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UU6;->LLJJIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJIIIIZZ:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v0, p0, LX/1UU6;->LLJJIJIL:LX/0IdS;

    const-string v5, "pull_failure"

    iget-wide v1, p0, LX/1UU6;->LL:J

    iget-wide v3, p0, LX/1UU6;->LLJJIJI:J

    invoke-virtual/range {v0 .. v5}, LX/0IdS;->LIZIZ(JJLjava/lang/String;)V

    iget-object v0, p0, LX/1UU6;->LLJJIJIL:LX/0IdS;

    iget-object v1, v0, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1UU3;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UU3;->LJIIIZ:Z

    iget v0, p0, LX/1UU6;->LLJJIJIIJIL:I

    iput v0, v1, LX/1UU3;->LJIIJ:I

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FaultTracker@2c45.onPullFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UU6;->LIZ()V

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
