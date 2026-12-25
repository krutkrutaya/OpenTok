.class public final LX/0vec;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0MBu;LX/0veb;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0MBu;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p0}, LX/0veb;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, LX/0veb;->LJIILJJIL(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2, p0}, LX/0veb;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0MBu;->LJI:Z

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, LX/0veb;->LIZ(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2, p0}, LX/0veb;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p0}, LX/0veb;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {p2, p0}, LX/0veb;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0MBu;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-interface {p2, p0}, LX/0veb;->LJI(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method
