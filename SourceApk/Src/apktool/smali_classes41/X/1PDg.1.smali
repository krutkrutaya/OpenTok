.class public final LX/1PDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1P9k;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1P9k;

.field public final synthetic LLJJJIL:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;LX/1P9k;JJZLX/1P9k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDg;->LL:LX/1P9k;

    iput-wide p3, p0, LX/1PDg;->LLJJIJI:J

    iput-wide p5, p0, LX/1PDg;->LLJJIJIIJIL:J

    iput-boolean p7, p0, LX/1PDg;->LLJJIJIL:Z

    iput-object p8, p0, LX/1PDg;->LLJJJ:LX/1P9k;

    iput-object p1, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    iget-object v0, p0, LX/1PDg;->LL:LX/1P9k;

    invoke-virtual {v1, v0}, LX/1PD7;->LJJIIJZLJL(LX/1P9k;)V

    invoke-static {}, LX/1PH9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LJI:LX/1PBj;

    sget-object v1, LX/1PGa;->LLFII:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    iget-wide v1, p0, LX/1PDg;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1PD7;->LJIJI(JZ)V

    :cond_1
    iget-object v0, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    iget-object v1, p0, LX/1PDg;->LL:LX/1P9k;

    iget-wide v2, p0, LX/1PDg;->LLJJIJIIJIL:J

    const/4 v4, 0x1

    iget-boolean v5, p0, LX/1PDg;->LLJJIJIL:Z

    invoke-static/range {v0 .. v5}, LX/1PD7;->LJJIIZI(LX/1PD7;LX/1P9k;JZZ)V

    iget-object v2, p0, LX/1PDg;->LLJJJIL:LX/1PD7;

    iget-object v1, p0, LX/1PDg;->LL:LX/1P9k;

    iget-object v0, p0, LX/1PDg;->LLJJJ:LX/1P9k;

    invoke-static {v2, v1, v0}, LX/1PD7;->LJJIJ(LX/1PD7;LX/1P9k;LX/1P9k;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzkg@395d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDg;->LIZ()V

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
