.class public final LX/1Pd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11aq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "Ljava/lang/Object;",
        "LX/11aq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1PbG;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Pd6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1PbG;LX/1PbE;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1PbG;",
            "LX/1PbE;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pd5;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Pd5;->LIZIZ:LX/1PbG;

    iput-object p4, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_0

    new-instance v0, LX/1Pd6;

    new-instance v1, LX/1PbE;

    invoke-direct {v1, p2}, LX/1PbE;-><init>(LX/1PbG;)V

    invoke-direct {v0, p1, p2, v1}, LX/1Pd6;-><init>(Landroid/content/Context;LX/1PbG;LX/1PbE;)V

    :goto_0
    iput-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    return-void

    :cond_0
    new-instance v0, LX/1Pd6;

    invoke-direct {v0, p1, p2, p3}, LX/1Pd6;-><init>(Landroid/content/Context;LX/1PbG;LX/1PbE;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    invoke-virtual {v0}, LX/1Pd6;->LLLLIILL()V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v0, v6, LX/1Pd6;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v5, v6, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v5}, LX/1PdC;->lock()V

    :try_start_0
    iget-object v0, v6, LX/1Pd6;->LJI:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-interface {v5, v0}, LX/1PdC;->LIZLLL(F)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ar;

    iget-object v3, v6, LX/1Pd6;->LJIIIZ:Ljava/util/Set;

    new-instance v2, LX/11b5;

    invoke-interface {v0}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v1

    invoke-interface {v0}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/11b5;-><init>(LX/11b6;Ljava/util/Collection;)V

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v5}, LX/1PdC;->unlock()V

    iget-object v0, v6, LX/1Pd6;->LJIIIZ:Ljava/util/Set;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final LIZJ(LX/11vc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11vc<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    new-instance v2, LX/1Pd7;

    iget-object v0, v3, LX/1Pd6;->LJ:LX/1PdL;

    invoke-direct {v2, v0, p1}, LX/1Pd7;-><init>(LX/1PdL;LX/11vc;)V

    invoke-virtual {v2}, LX/1PdG;->lock()V

    :try_start_0
    iget-object v1, v3, LX/1Pd6;->LJ:LX/1PdL;

    iput-object v2, v3, LX/1Pd6;->LJ:LX/1PdL;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1PdC;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, LX/1PdC;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Pd7;->LIZIZ(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/1PdC;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1PdG;->unlock()V

    iget-object v0, v3, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v0}, LX/1PdL;->LJI()V

    invoke-virtual {v3}, LX/1Pd6;->LIZLLL()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1PdG;->unlock()V

    throw v0
.end method

.method public final LIZLLL(LX/1Pd1;LX/1Pd1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    :try_start_0
    invoke-interface {v1, p1, p2}, LX/1PdC;->LJFF(LX/1Pd1;LX/1Pd1;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    new-instance v1, LX/1PdE;

    invoke-direct {v1, p0, p1}, LX/1PdE;-><init>(LX/1Pd5;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/1Pd6;->LJIIJJI:LX/1PdK;

    iget-object v0, v0, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0, v1}, LX/1PdD;->LJI(LX/1PdK;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11ar<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    new-instance v1, LX/1Pd4;

    invoke-direct {v1, p0, p1}, LX/1Pd4;-><init>(LX/1Pd5;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/1Pd6;->LJIIL:LX/1PdJ;

    iget-object v0, v0, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0, v1}, LX/1PdD;->LIZ(LX/1PdJ;)V

    return-void
.end method

.method public final LJI(LX/1Pd3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pd3<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1Pd2;

    iget-object v2, p0, LX/1Pd5;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1Pd5;->LIZIZ:LX/1PbG;

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1Pd2;-><init>(Landroid/content/Context;LX/1PbG;LX/1Pd6;LX/1Pd3;)V

    iget-object v2, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/1PdD;->LIZ(LX/1PdJ;)V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0, v1}, LX/1PdD;->LJI(LX/1PdK;)V

    iget-object v0, v2, LX/1Pd6;->LIZJ:LX/1PbH;

    invoke-virtual {v0}, LX/1PbJ;->LIZ()V

    iget-object v0, v2, LX/1Pd6;->LIZIZ:LX/1PbH;

    invoke-virtual {v0}, LX/1PbJ;->LIZ()V

    iget-object v0, v2, LX/1Pd6;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LJ()V

    iput-object v3, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-virtual {v3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL()V

    iget-object v1, v2, LX/1Pd6;->LJFF:LX/1PdD;

    iget-object v0, v2, LX/1Pd6;->LJIIL:LX/1PdJ;

    invoke-interface {v1, v0}, LX/1PdD;->LIZ(LX/1PdJ;)V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LJII()V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LIZJ()V

    iget-object v1, v2, LX/1Pd6;->LJFF:LX/1PdD;

    iget-object v0, v2, LX/1Pd6;->LJIIJJI:LX/1PdK;

    invoke-interface {v1, v0}, LX/1PdD;->LJI(LX/1PdK;)V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LJFF()V

    iget-object v0, v2, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/1Pd6;->LIZLLL()V

    return-void
.end method

.method public final LJII(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    :try_start_0
    invoke-interface {v1, p1}, LX/1PdC;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    invoke-virtual {v0}, LX/1Pd6;->LIZLLL()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    :try_start_0
    invoke-interface {v1}, LX/1PdC;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    invoke-virtual {v0}, LX/1Pd6;->LIZLLL()V

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZIZ:LX/1PbH;

    invoke-virtual {v0}, LX/1PbJ;->LIZ()V

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZJ:LX/1PbH;

    invoke-virtual {v0}, LX/1PbJ;->LIZ()V

    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final clearData()V
    .locals 2

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    :try_start_0
    invoke-interface {v1}, LX/1PdC;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final getData()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Pd5;->LIZLLL:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    :try_start_0
    invoke-interface {v1}, LX/1PdC;->getItems()Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method
