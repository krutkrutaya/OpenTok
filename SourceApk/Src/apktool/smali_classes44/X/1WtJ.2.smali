.class public final LX/1WtJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Wt3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1WtI;

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1WtI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Wt3;",
            ">;",
            "LX/1WtI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/1WtJ;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WtJ;->LIZLLL:Z

    iput-object p1, p0, LX/1WtJ;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1WtJ;->LIZIZ:LX/1WtI;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;LX/0JiY;LX/1WtN;Ljava/lang/Runnable;)V
    .locals 17

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1WtJ;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, LX/01f2;

    invoke-direct {v11}, LX/01f2;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, " View"

    const-string v8, "cant find "

    const/4 v10, 0x2

    const/4 v9, 0x1

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v9, v4}, LX/1WsV;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v1, LX/1WtM;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_0

    invoke-interface/range {p6 .. p6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v11, v4, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/1WsV;->LJ(LX/01f2;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v15, p2

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Xy;

    iget-object v1, v14, LX/1WtJ;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/04Xy;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wt3;

    iget-object v1, v4, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v5, v0}, LX/1WsV;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v5, LX/1WtM;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v9, :cond_4

    if-ne v0, v10, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    new-instance v0, LX/1WtO;

    invoke-direct {v0, v1, v11, v3}, LX/1WtO;-><init>(Landroid/view/View;Landroid/view/View;LX/1Wt3;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WtO;

    iget-object v3, v7, LX/1WtO;->LIZJ:LX/1Wt3;

    iget-object v1, v7, LX/1WtO;->LIZ:Landroid/view/View;

    iget-object v0, v7, LX/1WtO;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3, v1, v0, v1}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v7, LX/1WtO;->LIZ:Landroid/view/View;

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/1WsV;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v7, LX/1WtO;->LIZJ:LX/1Wt3;

    invoke-virtual {v0, v5}, LX/1Wt3;->LIZLLL(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/1WtO;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v6, v0}, LX/1WsV;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    invoke-static {v0}, LX/1WsV;->LJFF(Ljava/util/List;)LX/04Xy;

    move-result-object v0

    iget-object v1, v0, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/1WtJ;->LIZIZ:LX/1WtI;

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, v14, LX/1WtJ;->LIZIZ:LX/1WtI;

    invoke-virtual {v0}, LX/1WtI;->LIZ()LX/1WtI;

    move-result-object v2

    iget v0, v14, LX/1WtJ;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/1WtI;->LLJJIJIIJIL:J

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v3, v2, LX/1WtI;->LL:Landroid/view/View;

    iput-object v0, v2, LX/1WtI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v5}, LX/1WtI;->LIZJ(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v2, 0x7fffffffffffffffL

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/1WtG;

    invoke-direct {v1}, LX/1WtG;-><init>()V

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v6, v1, LX/1WtI;->LL:Landroid/view/View;

    iput-object v0, v1, LX/1WtI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, LX/1WtI;->LIZJ(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget v0, v14, LX/1WtJ;->LIZJ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/Animator;

    new-instance v11, LY/ALAdapterS5S0400000_42_I1;

    const/16 v16, 0x10

    move-object/from16 v12, p3

    invoke-direct/range {v11 .. v16}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, LX/1WtL;

    invoke-direct {v0, v2}, LX/1WtL;-><init>(Landroid/animation/Animator;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;LX/0JiY;LX/1WtN;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1WtJ;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const-string v10, " View"

    const-string v9, "cant find "

    const/4 v12, 0x2

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v7, v4}, LX/1WsV;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, LX/1WtM;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_1

    if-ne v0, v12, :cond_0

    invoke-interface/range {p6 .. p6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v6, v4, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/1WsV;->LJ(LX/01f2;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xy;

    iget-object v6, v0, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v15, LX/1WtJ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Wt3;

    move-object/from16 v0, p1

    invoke-static {v0, v7, v6}, LX/1WsV;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xy;

    iget-object v1, v0, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v4, :cond_3

    sget-object v13, LX/1WtM;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v7, :cond_4

    if-ne v0, v12, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    new-instance v0, LX/1WtO;

    invoke-direct {v0, v4, v1, v5}, LX/1WtO;-><init>(Landroid/view/View;Landroid/view/View;LX/1Wt3;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WtO;

    iget-object v4, v5, LX/1WtO;->LIZJ:LX/1Wt3;

    iget-object v1, v5, LX/1WtO;->LIZ:Landroid/view/View;

    iget-object v0, v5, LX/1WtO;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4, v1, v0, v0}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v5, LX/1WtO;->LIZIZ:Landroid/view/View;

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/1WsV;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v5, LX/1WtO;->LIZJ:LX/1Wt3;

    invoke-virtual {v0, v7}, LX/1Wt3;->LIZLLL(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/1WtO;->LIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v3, v0}, LX/1WsV;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    invoke-static {v0}, LX/1WsV;->LJFF(Ljava/util/List;)LX/04Xy;

    move-result-object v0

    iget-object v1, v0, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v15, LX/1WtJ;->LIZIZ:LX/1WtI;

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v15, LX/1WtJ;->LIZIZ:LX/1WtI;

    invoke-virtual {v0}, LX/1WtI;->LIZ()LX/1WtI;

    move-result-object v2

    iget v0, v15, LX/1WtJ;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/1WtI;->LLJJIJIIJIL:J

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v4, v2, LX/1WtI;->LL:Landroid/view/View;

    iput-object v0, v2, LX/1WtI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, LX/1WtI;->LIZJ(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v4, 0x7fffffffffffffffL

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/1WtG;

    invoke-direct {v1}, LX/1WtG;-><init>()V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v3, v1, LX/1WtI;->LL:Landroid/view/View;

    iput-object v0, v1, LX/1WtI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, LX/1WtI;->LIZJ(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget v0, v15, LX/1WtJ;->LIZJ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/Animator;

    new-instance v12, LY/ALAdapterS5S0400000_42_I1;

    const/16 v17, 0xf

    move-object/from16 v13, p3

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, LX/1WtK;

    invoke-direct {v0, v2}, LX/1WtK;-><init>(Landroid/animation/Animator;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void
.end method
