.class public final LX/00BU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01J6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/01J6;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v1, v1, v0, v0}, LX/01J6;-><init>(FFFF)V

    sput-object v2, LX/00BU;->LIZ:LX/01J6;

    return-void
.end method

.method public static final LIZ(ILjava/util/List;)LX/01XN;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XN;

    iget v0, v0, LX/01XN;->LL:I

    if-ne v0, p0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XN;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(LX/01JZ;)LX/01fA;
    .locals 7

    invoke-virtual {p0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object p0

    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/01fA;

    const/16 v0, 0x30

    invoke-direct {v6, v0}, LX/01fA;-><init>(I)V

    invoke-virtual {p0}, LX/01JX;->LJ()LX/01J6;

    move-result-object v5

    new-instance v4, Landroid/graphics/Region;

    iget v0, v5, LX/01J6;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v5, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v5, LX/01J6;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v5, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    invoke-static {v4, p0, v6, p0, v0}, LX/00BU;->LIZJ(Landroid/graphics/Region;LX/01JX;LX/01fA;LX/01JX;Landroid/graphics/Region;)V

    return-object v6

    :cond_0
    sget-object v0, LX/00XN;->LIZ:LX/01fA;

    return-object v0
.end method

.method public static final LIZJ(Landroid/graphics/Region;LX/01JX;LX/01fA;LX/01JX;Landroid/graphics/Region;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Region;",
            "LX/01JX;",
            "LX/01fA<",
            "LX/00BR;",
            ">;",
            "LX/01JX;",
            "Landroid/graphics/Region;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p3

    iget-object v0, v5, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    move-object v13, p0

    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_0

    iget v1, v5, LX/01JX;->LJI:I

    iget v0, v8, LX/01JX;->LJI:I

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/01JX;->LJ:Z

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/01JX;->LIZJ:LX/02Bg;

    invoke-static {v0}, LX/01JY;->LIZIZ(LX/02Bg;)LX/01rd;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/01JX;->LIZ:LX/01XG;

    :cond_4
    :goto_1
    invoke-interface {v0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v2

    iget-object v1, v5, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    sget-object v6, LX/01J6;->LJ:LX/01J6;

    :goto_3
    iget v0, v6, LX/01J6;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget v0, v6, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, v6, LX/01J6;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v6, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object/from16 v3, p4

    invoke-virtual {v3, p0, p1, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget v4, v5, LX/01JX;->LJI:I

    iget v0, v8, LX/01JX;->LJI:I

    const/4 v9, -0x1

    if-ne v4, v0, :cond_5

    const/4 v4, -0x1

    :cond_5
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v13, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_10

    new-instance v10, LX/00BR;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v10, v5, v0}, LX/00BR;-><init>(LX/01JX;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4, v10}, LX/01fA;->LJII(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    :goto_4
    if-ge v9, v4, :cond_f

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-virtual {v0}, LX/01JX;->LJII()LX/01xv;

    move-result-object v7

    sget-object v0, LX/01Ja;->LJJIFFI:LX/01JJ;

    invoke-virtual {v7, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-static {v13, v8, v6, v0, v3}, LX/00BU;->LIZJ(Landroid/graphics/Region;LX/01JX;LX/01fA;LX/01JX;Landroid/graphics/Region;)V

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    if-nez v1, :cond_8

    invoke-static {v2, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v1

    invoke-static {v1}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v0

    invoke-interface {v0, v1, v7}, LX/00yJ;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v2, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v9

    invoke-virtual {v9}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v6, LX/01J6;->LJ:LX/01J6;

    goto/16 :goto_3

    :cond_9
    invoke-static {v9}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v6

    iget-object v4, v9, Lq2/j1;->LLLIIIIL:LX/01J1;

    if-nez v4, :cond_a

    new-instance v4, LX/01J1;

    invoke-direct {v4}, LX/01J1;-><init>()V

    iput-object v4, v9, Lq2/j1;->LLLIIIIL:LX/01J1;

    :cond_a
    invoke-virtual {v9}, Lq2/j1;->LLIIJLIL()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lq2/j1;->LLFFF(J)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    iput v0, v4, LX/01J1;->LIZ:F

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v11, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    iput v0, v4, LX/01J1;->LIZIZ:F

    invoke-virtual {v9}, LX/01ps;->LJJLJLI()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v4, LX/01J1;->LIZJ:F

    invoke-virtual {v9}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v4, LX/01J1;->LIZLLL:F

    :goto_5
    if-eq v9, v6, :cond_c

    invoke-virtual {v9, v4, v10, v7}, Lq2/j1;->LLJILJIL(LX/01J1;ZZ)V

    invoke-virtual {v4}, LX/01J1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/01J6;->LJ:LX/01J6;

    goto/16 :goto_3

    :cond_b
    iget-object v9, v9, Lq2/j1;->LLJLLL:Lq2/j1;

    goto :goto_5

    :cond_c
    new-instance v6, LX/01J6;

    iget v3, v4, LX/01J1;->LIZ:F

    iget v2, v4, LX/01J1;->LIZIZ:F

    iget v1, v4, LX/01J1;->LIZJ:F

    iget v0, v4, LX/01J1;->LIZLLL:F

    invoke-direct {v6, v3, v2, v1, v0}, LX/01J6;-><init>(FFFF)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v5, LX/01JX;->LIZ:LX/01XG;

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, LX/00BU;->LJFF(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_10
    iget-boolean v0, v5, LX/01JX;->LJ:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/01JX;->LIZJ:LX/02Bg;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-virtual {v1}, LX/01JX;->LJ()LX/01J6;

    move-result-object v9

    :goto_6
    new-instance v8, LX/00BR;

    new-instance v7, Landroid/graphics/Rect;

    iget v0, v9, LX/01J6;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v9, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v9, LX/01J6;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v9, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v5, v7}, LX/00BR;-><init>(LX/01JX;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4, v8}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    sget-object v9, LX/00BU;->LIZ:LX/01J6;

    goto :goto_6

    :cond_13
    if-ne v4, v9, :cond_11

    new-instance v1, LX/00BR;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/00BR;-><init>(LX/01JX;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4, v1}, LX/01fA;->LJII(ILjava/lang/Object;)V

    return-void
.end method

.method public static final LIZLLL(LX/01xv;)LX/001C;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    invoke-static {p0, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001C;

    :cond_0
    return-object v0
.end method

.method public static final LJ(LX/01JX;)Z
    .locals 3

    invoke-virtual {p0}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLILZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZ:LX/01Ja;

    sget-object v0, LX/01Ja;->LJIILL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIILJJIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJFF(LX/01JX;)Z
    .locals 15

    invoke-static {p0}, LX/00BU;->LJ(LX/01JX;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v1, LX/01xv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01xv;->LL:LX/01fR;

    iget-object v11, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v0, LX/00X6;->LIZ:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_1

    const/4 v8, 0x0

    :goto_0
    aget-wide v3, v10, v8

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_4

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    check-cast v0, LX/01JJ;

    iget-boolean v0, v0, LX/01JJ;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v14, 0x1

    :cond_1
    return v14

    :cond_2
    shr-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_1

    :cond_4
    if-eq v8, v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0
.end method

.method public static final LJI(LX/00Bi;I)LX/02dn;
    .locals 3

    invoke-virtual {p0}, LX/00Bi;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Bg;

    iget v1, v1, LX/02Bg;->LLJJIJI:I

    if-ne v1, p1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dn;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final LJII(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    if-ne p0, v0, :cond_1

    const-string v0, "android.widget.CheckBox"

    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v0, "android.widget.RadioButton"

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string v0, "android.widget.ImageView"

    return-object v0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string v0, "android.widget.Spinner"

    return-object v0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string v0, "android.widget.NumberPicker"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
