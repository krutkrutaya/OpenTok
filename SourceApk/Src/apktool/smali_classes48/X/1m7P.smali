.class public final LX/1m7P;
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
    .locals 18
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

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p1

    iget-object v9, v11, LX/0Y2d;->LIZLLL:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :cond_0
    if-ge v7, v8, :cond_9

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y2e;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move v4, v7

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Y2e;

    iget v0, v6, LX/0Y2e;->LIZIZ:I

    const/4 v14, 0x2

    if-eq v0, v14, :cond_2

    iget v0, v12, LX/0Y2e;->LIZIZ:I

    if-ne v0, v14, :cond_3

    :cond_2
    iget-object v15, v6, LX/0Y2e;->LIZ:LX/0YHn;

    iget-object v13, v12, LX/0Y2e;->LIZ:LX/0YHn;

    iget-wide v2, v15, LX/0YHn;->LIZJ:J

    iget-wide v0, v13, LX/0YHn;->LIZJ:J

    cmp-long v16, v2, v0

    if-gtz v16, :cond_8

    new-instance v1, LX/0YHo;

    invoke-direct {v1, v15, v13}, LX/0YHo;-><init>(LX/0YHn;LX/0YHn;)V

    :goto_1
    iget-object v0, v11, LX/0Y2d;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v13, "view_overlap"

    const-string v3, "overlap"

    if-eqz v0, :cond_4

    iget-object v15, v11, LX/0Y2d;->LJFF:Ljava/util/Set;

    new-instance v2, LX/0Uh8;

    new-array v14, v14, [LX/0YHn;

    iget-object v0, v1, LX/0YHo;->LIZ:LX/0YHn;

    const/16 v16, 0x0

    aput-object v0, v14, v16

    iget-object v0, v1, LX/0YHo;->LIZIZ:LX/0YHn;

    aput-object v0, v14, v17

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v13, v0}, LX/0Uh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget v0, v6, LX/0Y2e;->LJIIJ:I

    if-nez v0, :cond_3

    iget v0, v12, LX/0Y2e;->LJIIJ:I

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0Y2e;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0Y2e;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Y2e;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0Y2e;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Y2e;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0Y2e;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0Y2d;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0Y2e;->LIZ:LX/0YHn;

    iget-object v0, v12, LX/0Y2e;->LIZ:LX/0YHn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Y2e;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2f;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v0, v14}, LX/0Y2f;->LIZ(F)LX/0Y2f;

    move-result-object v2

    invoke-virtual {v2}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0Y2e;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2f;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v1, v14}, LX/0Y2f;->LIZ(F)LX/0Y2f;

    move-result-object v14

    invoke-virtual {v14}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v2, LX/0Y2f;->LIZ:F

    iget v0, v14, LX/0Y2f;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v1, v2, LX/0Y2f;->LIZJ:F

    iget v0, v14, LX/0Y2f;->LIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget v1, v2, LX/0Y2f;->LIZIZ:F

    iget v0, v14, LX/0Y2f;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v1, v2, LX/0Y2f;->LIZLLL:F

    iget v0, v14, LX/0Y2f;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    new-instance v2, LX/0Xs4;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Y2e;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v13, v0}, LX/0Xs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    new-instance v1, LX/0YHo;

    invoke-direct {v1, v13, v15}, LX/0YHo;-><init>(LX/0YHn;LX/0YHn;)V

    goto/16 :goto_1

    :cond_9
    return-object v10
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "overlap"

    return-object v0
.end method
