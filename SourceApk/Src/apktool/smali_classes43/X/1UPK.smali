.class public final LX/1UPK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1UPg;LX/1UPO;)V
    .locals 2

    instance-of v0, p1, LX/1UPJ;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v1

    check-cast p1, LX/1UPJ;

    iget-object v0, p1, LX/1UPJ;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1UP9;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-interface {p0}, LX/1UPg;->LJJIJ()LX/025S;

    move-result-object v1

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1UPM;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v1

    check-cast p1, LX/1UPM;

    iget-object v0, p1, LX/1UPM;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1UP9;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1UPL;

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v1

    check-cast p1, LX/1UPL;

    iget-object v0, p1, LX/1UPL;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v1

    iget-object v0, p1, LX/1UPL;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1UP9;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
