.class public final LX/1asC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjn;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pjn;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Qog;

.field public LIZJ:LX/03mU;

.field public final LIZLLL:LX/1a07;

.field public final LJ:LX/1asD;


# direct methods
.method public constructor <init>(LX/03T8;LX/03mU;LX/0Qog;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1asC;->LIZIZ:LX/0Qog;

    iput-object p2, p0, LX/1asC;->LIZJ:LX/03mU;

    new-instance v1, LX/1a07;

    invoke-direct {v1}, LX/1a07;-><init>()V

    iput-object v1, p0, LX/1asC;->LIZLLL:LX/1a07;

    new-instance v3, LX/1arv;

    iget-object v0, p0, LX/1asC;->LIZJ:LX/03mU;

    invoke-direct {v3, v0}, LX/1arv;-><init>(LX/03mU;)V

    new-instance v0, LX/1asD;

    invoke-direct {v0}, LX/1asD;-><init>()V

    iput-object v0, p0, LX/1asC;->LJ:LX/1asD;

    iget-object v0, v1, LX/1a07;->LIZIZ:LX/1Z16;

    invoke-virtual {p3, v0}, LX/0Qog;->LJFF(LX/1Z16;)V

    new-instance v2, LX/1asP;

    invoke-direct {v2, p1}, LX/1asP;-><init>(LX/03T8;)V

    new-instance v1, LX/1as1;

    invoke-direct {v1}, LX/1as1;-><init>()V

    iget-object v0, v1, LX/1as1;->LJ:LX/1as6;

    iget-object v0, v0, LX/1as6;->LIZJ:LX/1asA;

    iput-object v0, v2, LX/1asP;->LJIJJ:LX/1asA;

    new-instance v0, LX/1as0;

    invoke-direct {v0}, LX/1as0;-><init>()V

    invoke-virtual {p0, v0}, LX/1asC;->LIZ(LX/1asB;)V

    new-instance v0, LX/1arx;

    invoke-direct {v0, v3}, LX/1arx;-><init>(LX/1arv;)V

    invoke-virtual {p0, v0}, LX/1asC;->LIZ(LX/1asB;)V

    invoke-virtual {p0, v2}, LX/1asC;->LIZ(LX/1asB;)V

    new-instance v0, LX/1a05;

    invoke-direct {v0, p1}, LX/1a05;-><init>(LX/03T8;)V

    invoke-virtual {p0, v0}, LX/1asC;->LIZ(LX/1asB;)V

    new-instance v0, LX/1a19;

    invoke-direct {v0}, LX/1a19;-><init>()V

    invoke-virtual {p0, v0}, LX/1asC;->LIZ(LX/1asB;)V

    invoke-virtual {p0, v1}, LX/1asC;->LIZ(LX/1asB;)V

    new-instance v1, LX/1X14;

    iget-object v0, p0, LX/1asC;->LIZJ:LX/03mU;

    invoke-direct {v1, v0, v3}, LX/1X14;-><init>(LX/03mU;LX/1arv;)V

    invoke-virtual {p3, v1}, LX/0Qog;->LIZ(LX/0IRp;)V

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
    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "PlayerHookManager"

    const-string v0, "addStrategy"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1asC;->LIZJ:LX/03mU;

    invoke-virtual {p1, v0}, LX/1asB;->LIZIZ(LX/03mU;)V

    iget-object v0, p0, LX/1asC;->LIZIZ:LX/0Qog;

    invoke-virtual {p1, v0}, LX/1asB;->LIZ(LX/0Qog;)V

    iget-object v0, p0, LX/1asC;->LJ:LX/1asD;

    iput-object v0, p1, LX/1asB;->LIZIZ:LX/1asE;

    invoke-virtual {v0, p1}, LX/1asD;->LIZIZ(LX/1asF;)V

    invoke-virtual {p1}, LX/1asB;->LIZJ()LX/0Pjo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1asC;->LIZLLL:LX/1a07;

    invoke-virtual {p1}, LX/1asB;->LIZJ()LX/0Pjo;

    move-result-object v1

    iget-object v0, v2, LX/1a07;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1a07;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LIZLLL(LX/0CcT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJ(LX/0CcT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJFF(LX/06dL;)V

    goto :goto_0

    :cond_0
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

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1, p2}, LX/0Pjn;->LJI(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJIIJ(LX/0CcT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0, p1}, LX/0Pjn;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic LJIIZILJ()LX/0IRp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asC;->LIZIZ:LX/0Qog;

    iput-object v0, p0, LX/1asC;->LIZJ:LX/03mU;

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->resume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/1asC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjn;

    invoke-interface {v0}, LX/0Pjn;->stop()V

    goto :goto_0

    :cond_0
    return-void
.end method
