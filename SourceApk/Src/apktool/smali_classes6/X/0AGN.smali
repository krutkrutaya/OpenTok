.class public final LX/0AGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CHC;Ljava/util/List;)LX/0CU6;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CHC;",
            "Ljava/util/List<",
            "+",
            "LX/0C7P;",
            ">;)",
            "LX/0CU6;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7G;

    invoke-interface {v0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0CHC;->LIZJ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/0CHC;->LIZJ()I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7P;

    invoke-interface {p1}, LX/0CHC;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0CHC;->LIZ()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2

    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_2
    new-instance v0, LX/0CU6;

    invoke-direct {v0, v7, v6}, LX/0CU6;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
