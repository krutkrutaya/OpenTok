.class public final LX/1X5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5m;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1X5m;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1X5m;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1X5k;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onError"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onComplete"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1, p2}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onLoaded"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LIZIZ(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onFirstFrame"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LIZJ(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onPrepared"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LIZLLL(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/1X6r;Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1, p2}, LX/1X5m;->LJ(LX/1X6r;Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onStop"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LJFF(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(LX/1X6r;Z)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onSecondFrame"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1, p2}, LX/1X5m;->LJI(LX/1X6r;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onComplete"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onError"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1, p2}, LX/1X5m;->LJII(LX/1X6r;LX/1X5g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onLoad"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LJIIIIZZ(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X5k;->LIZIZ:Ljava/util/Set;

    const-string v0, "onPrepare"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5k;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5m;

    invoke-interface {v0, p1}, LX/1X5m;->LJIIIZ(LX/1X6r;)V

    goto :goto_0

    :cond_1
    return-void
.end method
