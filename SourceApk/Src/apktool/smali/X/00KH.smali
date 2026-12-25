.class public final LX/00KH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00KI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/00KG;

.field public final LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/00KG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00KH;->LL:LX/00KG;

    iput-object p1, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LX/00KI;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/00KI;->LIZJ()LX/01f2;

    move-result-object v3

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v0, v5, LX/00KH;->LL:LX/00KG;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/00KH;->LL:LX/00KG;

    new-instance v0, LX/024h;

    invoke-direct {v0, v5, v3}, LX/024h;-><init>(LX/00KH;LX/01f2;)V

    invoke-virtual {v1, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    iget-object v3, v5, LX/00KH;->LL:LX/00KG;

    iget-object v1, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/00KG;->LJII(Landroid/view/ViewGroup;Z)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    iget-object v0, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/00KG;->LJJIII(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v14, v5, LX/00KH;->LL:LX/00KG;

    iget-object v15, v5, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v7, v14, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v6, v14, LX/00KG;->LLJJL:LX/00w4;

    new-instance v4, LX/01f2;

    iget-object v0, v7, LX/00w4;->LIZ:LX/01f2;

    invoke-direct {v4, v0}, LX/01f2;-><init>(LX/01f2;)V

    new-instance v3, LX/01f2;

    iget-object v0, v6, LX/00w4;->LIZ:LX/01f2;

    invoke-direct {v3, v0}, LX/01f2;-><init>(LX/01f2;)V

    const/4 v5, 0x0

    :goto_2
    iget-object v1, v14, LX/00KG;->LLJL:[I

    array-length v0, v1

    if-ge v5, v0, :cond_c

    aget v1, v1, v5

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iget-object v11, v7, LX/00w4;->LIZJ:LX/00Wy;

    iget-object v10, v6, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v11}, LX/00Wy;->LJIIJJI()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_b

    invoke-virtual {v11, v8}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v14, v2}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v8}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_4

    invoke-virtual {v14, v12}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v12}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    iget-object v12, v7, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    iget-object v11, v6, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_b

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v14, v8}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v14, v2}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v8}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    iget-object v12, v7, LX/00w4;->LIZLLL:LX/01f2;

    iget-object v11, v6, LX/00w4;->LIZLLL:LX/01f2;

    iget v10, v12, LX/00XF;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_b

    invoke-virtual {v12, v9}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v14, v8}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v9}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v14, v2}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v8}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v8, v4, LX/00XF;->LLJJIJIIJIL:I

    :cond_a
    :goto_6
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_b

    invoke-virtual {v4, v8}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v14, v1}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00w3;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v14, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v8}, LX/00XF;->LJI(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iget v0, v4, LX/00XF;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_e

    invoke-virtual {v4, v2}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00w3;

    iget-object v0, v1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v14, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_8
    iget v0, v3, LX/00XF;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_10

    invoke-virtual {v3, v2}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00w3;

    iget-object v0, v1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v14, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v6

    iget v5, v6, LX/00XF;->LLJJIJIIJIL:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    new-instance v4, LX/01oo;

    invoke-direct {v4, v15}, LX/01oo;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    :goto_9
    if-ltz v5, :cond_14

    invoke-virtual {v6, v5}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_12

    invoke-virtual {v6, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00KD;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/00KD;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/00KD;->LIZLLL:LX/00wB;

    invoke-virtual {v4, v0}, LX/01oo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, v8, LX/00KD;->LIZJ:LX/00w3;

    iget-object v2, v8, LX/00KD;->LIZ:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v14, v2, v1}, LX/00KG;->LJIJI(Landroid/view/View;Z)LX/00w3;

    move-result-object v0

    invoke-virtual {v14, v2, v1}, LX/00KG;->LJIILLIIL(Landroid/view/View;Z)LX/00w3;

    move-result-object v1

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    iget-object v0, v14, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00w3;

    if-eqz v1, :cond_12

    :cond_11
    iget-object v0, v8, LX/00KD;->LJ:LX/00KG;

    invoke-virtual {v0, v7, v1}, LX/00KG;->LJIJJ(LX/00w3;LX/00w3;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v3}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_a

    :cond_14
    iget-object v3, v14, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v2, v14, LX/00KG;->LLJJL:LX/00w4;

    iget-object v1, v14, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    iget-object v0, v14, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/00KG;->LJIIJJI(Landroid/view/ViewGroup;LX/00w4;LX/00w4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v14}, LX/00KG;->LJJIIJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LX/00KI;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/00KI;->LIZJ()LX/01f2;

    move-result-object v1

    iget-object v0, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    iget-object v0, p0, LX/00KH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/00KG;->LJJIII(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/00KH;->LL:LX/00KG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00KG;->LJIIIIZZ(Z)V

    return-void
.end method
