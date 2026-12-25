.class public final LX/11kz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11l5;Z)V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/11l5;->LJFF:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/11l5;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/11l5;->LJIJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/11l5;->LJIILLIIL:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v5, LX/11l5;->LJIIZILJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11KI;

    if-eqz v0, :cond_1

    iput-object v1, v5, LX/11l5;->LJIJ:Ljava/lang/String;

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/10zN;

    iget-object v0, v5, LX/11l5;->LJIIZILJ:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/10zN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_1
    iget-boolean v0, v5, LX/11l5;->LJFF:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/11l5;->LJIILL:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11KI;

    if-eqz v0, :cond_6

    iput-boolean v4, v5, LX/11l5;->LJIILL:Z

    iget-object v7, v5, LX/11l5;->LIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v5, LX/11l5;->LJ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->tabMark:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v5, LX/11l5;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, LX/11l0;

    new-instance v2, LX/10zO;

    iget-object v1, v0, LX/11l0;->trackParams:Ljava/util/Map;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, v5, v0, v1}, LX/10zO;-><init>(IZLjava/util/Map;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_5
    new-instance v0, LX/10zB;

    move/from16 v1, p1

    invoke-direct {v0, v9, v1, v4, v10}, LX/10zB;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    invoke-virtual {v6, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_6
    return-void
.end method
