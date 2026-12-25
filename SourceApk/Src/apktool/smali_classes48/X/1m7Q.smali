.class public final LX/1m7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Y2g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Y2d;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Y2d;",
            ")",
            "Ljava/util/List<",
            "LX/0Xs4;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0Y2d;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y2e;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v9, LX/0Y2e;->LIZIZ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0Y2d;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "zero_size"

    const-string v5, "size"

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0Y2d;->LJFF:Ljava/util/Set;

    new-instance v2, LX/0Uh8;

    iget-object v0, v9, LX/0Y2e;->LIZ:LX/0YHn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0}, LX/0Uh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v9, LX/0Y2e;->LJIIJ:I

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0Y2e;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0Y2e;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0Y2e;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v0, v9, LX/0Y2e;->LJFF:I

    if-eqz v0, :cond_3

    iget v0, v9, LX/0Y2e;->LJI:I

    if-nez v0, :cond_0

    :cond_3
    new-instance v4, LX/0Xs4;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v8, v1, [Lkotlin/Pair;

    iget v0, v9, LX/0Y2e;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget v0, v9, LX/0Y2e;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v5, v6, v3, v0}, LX/0Xs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v7
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "size"

    return-object v0
.end method
