.class public final LX/0uhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bgq;
.implements LX/0uiT;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:[I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0KWQ;

.field public LLJJJ:LX/0Bgq;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/0C8m;

.field public final LLJJJJLIIL:LX/0CDD;

.field public final LLJJL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;[IILjava/util/List;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/lang/String;",
            "[II",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uhh;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0uhh;->LLJJIJI:[I

    iput p4, p0, LX/0uhh;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/0uhh;->LLJJL:Ljava/lang/Boolean;

    new-instance v2, LX/0KWQ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0KWQ;-><init>(Z)V

    iput-object v2, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p5}, LX/0KWQ;->addAll(Ljava/util/List;)V

    :cond_0
    iput-boolean v1, p0, LX/0uhh;->LLJJJIL:Z

    iput-object p1, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0uhh;->LLJJJJLIIL:LX/0CDD;

    return-void
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uhh;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p2}, LX/0KWQ;->updateList(Ljava/util/List;)V

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Bgq;->Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageBrowserModel initMessageList querying now"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uho;

    invoke-direct {v1, p0}, LX/0uho;-><init>(LX/0uhh;)V

    new-instance v0, LX/0uhl;

    invoke-direct {v0, p0}, LX/0uhl;-><init>(LX/0uhh;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0}, LX/0KWQ;->clear()V

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uhh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0CLG;->LJIIJ(Ljava/lang/String;LX/0Bgq;)V

    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0}, LX/0KWQ;->toListCopy()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageBrowserModel loadOlderMessageList querying now"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uhj;

    invoke-direct {v1, p0}, LX/0uhj;-><init>(LX/0uhh;)V

    new-instance v0, LX/0uhm;

    invoke-direct {v0, p0}, LX/0uhm;-><init>(LX/0uhh;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LJJIIJ(LX/0Bgq;)V
    .locals 2

    iput-object p1, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uhh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0CLG;->LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 3

    iget-boolean v0, p0, LX/0uhh;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uhi;

    invoke-direct {v1, p0}, LX/0uhi;-><init>(LX/0uhh;)V

    new-instance v0, LX/0uhk;

    invoke-direct {v0, p0}, LX/0uhk;-><init>(LX/0uhh;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageBrowserModel loadNewerMessageList uptonew or querying:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0uhh;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->update(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    invoke-interface {v0, p1}, LX/0Bgq;->LLJJIJI(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0uhh;->LLJJJIL:Z

    return v0
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, p2, p3, p4}, LX/0Bgq;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    invoke-interface {v0, p1}, LX/0Bgq;->Vp(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 1

    iget-object v0, p0, LX/0uhh;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->add(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    invoke-interface {v0, p1, p2}, LX/0Bgq;->Xs(LX/0Eoa;I)V

    :cond_0
    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0uhh;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->addList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Bgq;->i2(Ljava/util/List;ILX/0MVJ;)V

    :cond_1
    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Bgq;->ic(JLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->delete(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bgq;->lb(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->appendList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Bgq;->mx(Ljava/util/List;LX/0uet;)V

    :cond_1
    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Bgq;->nl(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uhh;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_0

    sget v0, LX/0Hkm;->LIZ:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p3}, LX/0KWQ;->add(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    invoke-interface {v0, p1, p2, p3}, LX/0Bgq;->pi(ILX/0ub4;LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->replaceList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0uhh;->LLJJJ:LX/0Bgq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Bgq;->we(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method
