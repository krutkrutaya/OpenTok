.class public final LX/01ZP;
.super LX/00Gm;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00Gm;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/view/View;LX/01f2;)V
    .locals 4

    invoke-static {p0}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/01ZP;->LJIILIIL(Landroid/view/View;LX/01f2;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00Gk;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/00Gk;

    sget-object v1, LX/00Gi;->Companion:LX/00Gg;

    iget-object v0, v2, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Gg;->LIZ(Landroid/view/View;)LX/00Gi;

    move-result-object v0

    sget-object v1, LX/00Gi;->VISIBLE:LX/00Gi;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/00Gk;->LIZ:LX/00Gi;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v10, LX/00Gk;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/00Gk;

    sget-object v1, LX/00Gi;->Companion:LX/00Gg;

    iget-object v0, v2, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Gg;->LIZ(Landroid/view/View;)LX/00Gi;

    move-result-object v0

    sget-object v1, LX/00Gi;->VISIBLE:LX/00Gi;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/00Gk;->LIZ:LX/00Gi;

    if-ne v0, v1, :cond_1

    :goto_1
    check-cast v9, LX/00Gk;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gk;

    iget-object v5, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/00Fw;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/00Fw;

    iget v0, v1, LX/00Fw;->LIZIZ:I

    iput v0, v2, LX/00Fw;->LIZIZ:I

    iget v0, v1, LX/00Fw;->LIZJ:I

    iput v0, v2, LX/00Fw;->LIZJ:I

    iget v0, v1, LX/00Fw;->LIZLLL:I

    iput v0, v2, LX/00Fw;->LIZLLL:I

    iget v0, v1, LX/00Fw;->LJ:I

    iput v0, v2, LX/00Fw;->LJ:I

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v11, p2

    move-object/from16 v32, p0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Gk;

    new-instance v1, LX/01ZL;

    invoke-direct {v1, v2, v11}, LX/01ZL;-><init>(LX/00Gk;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01ZO;

    if-eqz v11, :cond_5

    if-ne v2, v10, :cond_6

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-direct {v1, v2, v11, v0}, LX/01ZO;-><init>(LX/00Gk;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00GM;

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v2}, LX/00GM;-><init>(LX/01ZP;LX/00Gk;)V

    iget-object v0, v2, LX/00Gk;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-ne v2, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00GS;

    invoke-virtual {v0}, LX/00GS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ZO;

    invoke-virtual {v0}, LX/01ZO;->LIZIZ()LX/00GB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZO;

    invoke-virtual {v2}, LX/01ZO;->LIZIZ()LX/00GB;

    move-result-object v0

    if-eqz v8, :cond_c

    if-eq v0, v8, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned Transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which uses a different Transition type than other Fragments."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v8, v0

    goto :goto_8

    :cond_d
    if-nez v8, :cond_f

    const/4 v1, 0x0

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LJIIJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_f
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/01f2;

    invoke-direct {v7}, LX/01f2;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/01f2;

    invoke-direct {v4}, LX/01f2;-><init>()V

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    const/16 v23, 0x0

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZO;

    iget-object v0, v0, LX/01ZO;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v8, v0}, LX/00GB;->cloneTransition(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00GB;->wrapTransitionInSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    iget-object v0, v9, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v10, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_b
    const/4 v0, -0x1

    if-ge v2, v6, :cond_12

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v0, :cond_11

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    iget-object v0, v9, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v11, :cond_13

    iget-object v0, v10, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LX/00E0;

    move-result-object v2

    iget-object v0, v9, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LX/00E0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00E0;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00E0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v14, :cond_14

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    iget-object v0, v10, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LX/00E0;

    move-result-object v2

    iget-object v0, v9, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LX/00E0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_16
    iget-object v0, v10, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v4}, LX/01ZP;->LJIILIIL(Landroid/view/View;LX/01f2;)V

    invoke-virtual {v4, v5}, LX/01f2;->LJIILIIL(Ljava/util/Collection;)Z

    if-eqz v12, :cond_19

    invoke-virtual {v12, v5, v4}, LX/00E0;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1a

    :goto_10
    add-int/lit8 v13, v0, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_18

    invoke-virtual {v7, v12}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_11
    if-ltz v13, :cond_1a

    move v0, v13

    goto :goto_10

    :cond_18
    invoke-static {v1}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v12}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    invoke-virtual {v4}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01f2;->LJIILIIL(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v0, v9, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/01ZP;->LJIILIIL(Landroid/view/View;LX/01f2;)V

    invoke-virtual {v3, v6}, LX/01f2;->LJIILIIL(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01f2;->LJIILIIL(Ljava/util/Collection;)Z

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v6, v3}, LX/00E0;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_12
    add-int/lit8 v12, v0, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1c

    invoke-static {v7, v1}, LX/00H1;->LIZIZ(LX/01f2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_13
    if-ltz v12, :cond_1f

    move v0, v12

    goto :goto_12

    :cond_1c
    invoke-static {v2}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7, v1}, LX/00H1;->LIZIZ(LX/01f2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    sget-object v0, LX/00H1;->LIZ:LX/01Ze;

    iget v0, v7, LX/00XF;->LLJJIJIIJIL:I

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_14
    if-ge v2, v1, :cond_1f

    invoke-virtual {v7, v1}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7, v1}, LX/00XF;->LJI(I)Ljava/lang/Object;

    :cond_1e
    add-int/lit8 v1, v1, -0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v7}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/02LS;

    invoke-direct {v0, v2}, LX/02LS;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v7}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v3}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/02LS;

    invoke-direct {v0, v2}, LX/02LS;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0, v12}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v7}, LX/00XF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_a

    :cond_20
    const/4 v1, 0x0

    if-nez v23, :cond_21

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZO;

    iget-object v0, v0, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_21

    goto :goto_15

    :cond_21
    new-instance v18, LX/01ZN;

    move-object/from16 v2, v18

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v26, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v31}, LX/01ZN;-><init>(Ljava/util/List;LX/00Gk;LX/00Gk;LX/00GB;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;LX/01f2;Z)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_23
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ZL;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/00Gm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v4, v0}, LX/01ZL;->LIZIZ(Landroid/content/Context;)LX/00GC;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/00GC;->LIZIZ:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_24

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    iget-object v0, v3, LX/00Gk;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    iget-object v2, v3, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->GONE:LX/00Gi;

    if-ne v2, v0, :cond_25

    iput-boolean v1, v3, LX/00Gk;->LJIIIIZZ:Z

    :cond_25
    new-instance v2, LX/01ZM;

    invoke-direct {v2, v4}, LX/01ZM;-><init>(LX/01ZL;)V

    iget-object v0, v3, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_17

    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZL;

    iget-object v0, v2, LX/00GS;->LIZ:LX/00Gk;

    if-nez v8, :cond_27

    if-nez v6, :cond_27

    new-instance v1, LX/01ZK;

    invoke-direct {v1, v2}, LX/01ZK;-><init>(LX/01ZL;)V

    iget-object v0, v0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    return-void
.end method
