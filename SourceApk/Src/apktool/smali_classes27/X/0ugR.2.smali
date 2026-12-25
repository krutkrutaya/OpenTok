.class public final LX/0ugR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ugO;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0CA2;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0ugO;Ljava/lang/String;ZLX/0CA2;Z)V
    .locals 0

    iput-object p1, p0, LX/0ugR;->LL:LX/0ugO;

    iput-object p2, p0, LX/0ugR;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ugR;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0ugR;->LLJJIJIL:LX/0CA2;

    iput-boolean p5, p0, LX/0ugR;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0ugR;->LL:LX/0ugO;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_reset_data"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, p0, LX/0ugR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ugR;->LL:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LJ:LX/0C53;

    iget-object v3, v0, LX/0C53;->LIZIZ:LX/0C54;

    iget-object v0, p0, LX/0ugR;->LL:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->logout()V

    iget-boolean v0, p0, LX/0ugR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ugR;->LLJJIJIL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v1, v0, LX/0CCY;->LIZIZ:LX/0CCr;

    iget-boolean v0, p0, LX/0ugR;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/0CCr;->LJ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ugR;->LLJJIJIL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->getEventTracker()LX/0C8e;

    move-result-object v4

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "delete db failed"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "SessionClientContext recover failed"

    invoke-virtual {v4, v0, v2, v1}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0ugR;->LLJJIJIL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v1, v0, LX/0CCY;->LIZ:LX/0CCi;

    iget-boolean v0, p0, LX/0ugR;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/0CCi;->LJLIIL(Z)V

    if-eqz v2, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "result"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/0HMC;->LJ(F)V

    iget-object v0, p0, LX/0ugR;->LL:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LIZIZ:LX/0C8m;

    invoke-interface {v0, v3}, LX/0C4F;->LJIIL(LX/0C54;)LX/0HQ4;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SessionScopedClientContext@189f.recover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ugR;->LIZ()V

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
