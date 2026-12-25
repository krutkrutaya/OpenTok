.class public final LX/1UU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;JJ)V
    .locals 0

    iput-object p1, p0, LX/1UU8;->LLJJIJIIJIL:LX/0IdS;

    iput-wide p2, p0, LX/1UU8;->LL:J

    iput-wide p4, p0, LX/1UU8;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FaultTracker@2c45.onBufferingStart$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1UU8;->LLJJIJIIJIL:LX/0IdS;

    invoke-virtual {v0}, LX/0IdS;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UU8;->LLJJIJIIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJIIIIZZ:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v3, p0, LX/1UU8;->LLJJIJIIJIL:LX/0IdS;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IdS;->LJIILL:Z

    iget-wide v0, p0, LX/1UU8;->LL:J

    iput-wide v0, v3, LX/0IdS;->LJIILLIIL:J

    iget-wide v0, p0, LX/1UU8;->LLJJIJI:J

    iput-wide v0, v3, LX/0IdS;->LJIIZILJ:J

    iget-object v2, v3, LX/0IdS;->LJII:LX/0IdV;

    iget-wide v0, v3, LX/0IdS;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/0IdS;->LIZJ(JLX/0IdV;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
