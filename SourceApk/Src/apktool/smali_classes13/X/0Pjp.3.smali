.class public final LX/0Pjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjn;
.implements LX/0Pjo;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pjn;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pjo;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0Qog;

.field public LIZLLL:LX/03mU;

.field public LJ:LX/1a16;

.field public LJFF:LX/1asE;


# direct methods
.method public constructor <init>(LX/03T8;LX/03mU;LX/0Qog;LX/1asD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Pjp;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object p3, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    iput-object p2, p0, LX/0Pjp;->LIZLLL:LX/03mU;

    iput-object p4, p0, LX/0Pjp;->LJFF:LX/1asE;

    new-instance v0, LX/1a16;

    invoke-direct {v0}, LX/1a16;-><init>()V

    iput-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    new-instance v1, LX/1Z16;

    invoke-direct {v1}, LX/1Z16;-><init>()V

    iget-object v0, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    invoke-virtual {v0, v1}, LX/0Qog;->LJFF(LX/1Z16;)V

    new-instance v0, LX/1as0;

    invoke-direct {v0}, LX/1as0;-><init>()V

    invoke-virtual {p0, v0}, LX/0Pjp;->LIZ(LX/1asB;)V

    new-instance v0, LX/1asQ;

    invoke-direct {v0, p1}, LX/1asQ;-><init>(LX/03T8;)V

    invoke-virtual {p0, v0}, LX/0Pjp;->LIZ(LX/1asB;)V

    new-instance v0, LX/1a05;

    invoke-direct {v0, p1}, LX/1a05;-><init>(LX/03T8;)V

    invoke-virtual {p0, v0}, LX/0Pjp;->LIZ(LX/1asB;)V

    new-instance v0, LX/1a19;

    invoke-direct {v0}, LX/1a19;-><init>()V

    invoke-virtual {p0, v0}, LX/0Pjp;->LIZ(LX/1asB;)V

    new-instance v0, LX/1as2;

    invoke-direct {v0}, LX/1as2;-><init>()V

    invoke-virtual {p0, v0}, LX/0Pjp;->LIZ(LX/1asB;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1asB;)V
    .locals 3

    invoke-virtual {p1}, LX/1asB;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "StrategyManager"

    const-string v0, "registerStrategy"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pjp;->LIZLLL:LX/03mU;

    invoke-virtual {p1, v0}, LX/1asB;->LIZIZ(LX/03mU;)V

    iget-object v0, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    invoke-virtual {p1, v0}, LX/1asB;->LIZ(LX/0Qog;)V

    invoke-virtual {p1}, LX/1asB;->LJIIZILJ()LX/0IRp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/1asB;->LJIIZILJ()LX/0IRp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qog;->LIZ(LX/0IRp;)V

    :cond_1
    iget-object v0, p0, LX/0Pjp;->LJFF:LX/1asE;

    iput-object v0, p1, LX/1asB;->LIZIZ:LX/1asE;

    invoke-interface {v0, p1}, LX/1asE;->LIZIZ(LX/1asF;)V

    iget-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    iput-object v0, p1, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {p1}, LX/1asB;->LJII()LX/0Pjo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pjp;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/1asB;->LJII()LX/0Pjo;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Pjp;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/1asB;->LJII()LX/0Pjo;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LIZLLL(LX/0CcT;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJ(LX/0CcT;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1a16;->LJIIIIZZ(LX/06dL;)V

    :cond_0
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJFF(LX/06dL;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1a16;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1, p2}, LX/0Pjn;->LJI(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJIIJ(LX/0CcT;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1a16;->LIZ:LX/1a15;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic LJIIZILJ()LX/0IRp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pjn;

    invoke-interface {v2}, LX/0Pjn;->release()V

    invoke-interface {v2}, LX/0Pjn;->LJIIZILJ()LX/0IRp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0Pjn;->LJIIZILJ()LX/0IRp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qog;->LIZLLL(LX/0IRp;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Pjp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pjp;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0Pjp;->LIZJ:LX/0Qog;

    iput-object v0, p0, LX/0Pjp;->LIZLLL:LX/03mU;

    iput-object v0, p0, LX/0Pjp;->LJ:LX/1a16;

    iput-object v0, p0, LX/0Pjp;->LJFF:LX/1asE;

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->resume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0Pjp;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->stop()V

    goto :goto_0

    :cond_1
    return-void
.end method
