.class public final LX/1m7O;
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
    .locals 10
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

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, LX/0Y2d;->LIZJ:LX/0Y2f;

    iget-object v0, p1, LX/0Y2d;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y2e;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget v1, v6, LX/0Y2e;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Y2d;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "not_in_screen"

    const-string v2, "bounds"

    if-eqz v0, :cond_2

    iget-object v8, p1, LX/0Y2d;->LJFF:Ljava/util/Set;

    new-instance v1, LX/0Uh8;

    iget-object v0, v6, LX/0Y2e;->LIZ:LX/0YHn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LX/0Uh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0Y2e;->LJII:LX/0Y2f;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Y2f;->LIZ(F)LX/0Y2f;

    move-result-object v7

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v6, LX/0Y2e;->LJIIJ:I

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Y2e;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Y2e;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Y2e;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v7, LX/0Y2f;->LIZ:F

    iget v0, v4, LX/0Y2f;->LIZ:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    iget v1, v7, LX/0Y2f;->LIZIZ:F

    iget v0, v4, LX/0Y2f;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    iget v1, v7, LX/0Y2f;->LIZJ:F

    iget v0, v4, LX/0Y2f;->LIZJ:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    iget v1, v7, LX/0Y2f;->LIZLLL:F

    iget v0, v4, LX/0Y2f;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_4
    new-instance v1, LX/0Xs4;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LX/0Xs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "bounds"

    return-object v0
.end method
