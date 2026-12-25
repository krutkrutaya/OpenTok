.class public final LX/0r8V;
.super LX/04Z4;
.source "SourceFile"

# interfaces
.implements LX/04ZJ;
.implements LX/0r8a;


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0r8U;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04Z4;-><init>()V

    invoke-static {}, LX/0r8U;->LIZJ()LX/0r8U;

    move-result-object v0

    iput-object v0, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, LX/0r8V;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0r8V;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r8V;->LLJJIJIIJIL:Z

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    :cond_0
    return-void
.end method

.method public final LJ(LX/0r8X;)V
    .locals 11

    iget-wide v8, p1, LX/0r8X;->LJIIJJI:J

    iget-wide v3, p1, LX/0r8X;->LJII:J

    iget-boolean v1, p1, LX/0r8X;->LJ:Z

    iget-boolean v10, p1, LX/0r8X;->LIZLLL:Z

    iget-object v0, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    iput-boolean v1, v0, LX/0r8U;->LJIIJJI:Z

    iget-object v5, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x46

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x9c4

    :cond_0
    iput-wide v8, v5, LX/0r8U;->LIZJ:J

    iget-wide v0, v5, LX/0r8U;->LIZLLL:J

    cmp-long v2, v0, v8

    const-wide/16 v6, 0x32

    if-gez v2, :cond_1

    add-long/2addr v8, v6

    iput-wide v8, v5, LX/0r8U;->LIZLLL:J

    :cond_1
    iget-object v5, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    iget-wide v1, v5, LX/0r8U;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1388

    :cond_2
    iput-wide v3, v5, LX/0r8U;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    add-long/2addr v1, v6

    iput-wide v1, v5, LX/0r8U;->LIZLLL:J

    :cond_3
    iput-boolean v10, v5, LX/0r8U;->LJ:Z

    iget-boolean v0, p1, LX/0r8X;->LJIILIIL:Z

    iput-boolean v0, v5, LX/0r8U;->LJIIL:Z

    sget-boolean v0, LX/04WQ;->LJIJI:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0r8X;->LJI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/0r8U;->LJIILIIL:Z

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJFF(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, LX/0r8V;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0r8V;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v0, v1}, LX/0r8U;->LJFF(Z)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/04Z4;->LL:Z

    iget-boolean v0, p0, LX/0r8V;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, LX/0r8U;->LIZ:LX/04YM;

    iget-object v0, v0, LX/04YM;->LIZLLL:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0r8U;->LJIIIZ:LX/0r8W;

    if-eqz v0, :cond_0

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v0, v0, LX/04YB;->LIZIZ:LX/04YC;

    invoke-virtual {v0}, LX/04YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0r8U;->LJIIIZ:LX/0r8W;

    iput-boolean v1, v0, LX/0r8W;->LJ:Z

    :cond_0
    iget-object v2, v5, LX/0r8U;->LJIIIIZZ:LX/0r8W;

    if-nez v2, :cond_1

    new-instance v2, LX/0r8W;

    sget-wide v0, LX/04aI;->LIZIZ:J

    invoke-direct {v2, v0, v1, p1}, LX/0r8W;-><init>(JLjava/lang/String;)V

    iput-object v2, v5, LX/0r8U;->LJIIIIZZ:LX/0r8W;

    :goto_0
    iget-boolean v0, v5, LX/0r8U;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0r8U;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0r8U;->LIZ:LX/04YM;

    iget-object v3, v5, LX/0r8U;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    iget-wide v1, v5, LX/0r8U;->LIZJ:J

    iget-object v0, v4, LX/04YM;->LIZLLL:Landroid/os/Handler;

    invoke-static {v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/04YM;->LIZIZ(Landroid/os/Message;J)Z

    iget-boolean v0, v5, LX/0r8U;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0r8U;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0r8U;->LIZ:LX/04YM;

    iget-object v3, v5, LX/0r8U;->LJIJ:LY/ARunnableS72S0100000_23_I1;

    iget-wide v1, v5, LX/0r8U;->LIZLLL:J

    iget-object v0, v4, LX/04YM;->LIZLLL:Landroid/os/Handler;

    invoke-static {v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/04YM;->LIZIZ(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_1
    sget-wide v0, LX/04aI;->LIZIZ:J

    iput-wide v0, v2, LX/0r8W;->LJI:J

    iput-object p1, v2, LX/0r8W;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0r8W;->LJII:J

    iput-boolean v3, v2, LX/0r8W;->LIZ:Z

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    iget-boolean v0, p0, LX/0r8V;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v0, p9}, LX/0r8U;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public final LJJI()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
