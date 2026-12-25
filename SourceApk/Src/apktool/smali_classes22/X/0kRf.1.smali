.class public final LX/0kRf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;FI)V
    .locals 14

    move/from16 p5, p5

    move-object v5, p0

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_8

    move-object v1, p1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x1

    const/4 v2, -0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_7

    move-object/from16 v4, p3

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v3, p4

    invoke-static {v3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v9

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    int-to-float v6, v8

    sub-int v0, v3, v8

    int-to-float v2, v0

    mul-float/2addr v2, v9

    add-float/2addr v6, v2

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, 0x2

    mul-int/lit8 v6, v8, 0x2

    add-int/2addr v6, v3

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v6

    div-int/2addr v0, v7

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int p5, p5, v0

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    aput-object v1, v0, v10

    aput-object p2, v0, v12

    aput-object v4, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Com;

    invoke-direct {v0, v7}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance p0, LX/00DY;

    invoke-direct {p0}, LX/00DY;-><init>()V

    invoke-virtual {p0, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    move-object v1, v9

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_5

    check-cast v7, Landroid/view/View;

    if-lez v10, :cond_3

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    add-int p5, p5, v6

    :cond_3
    if-ne v7, v4, :cond_4

    move v6, v3

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result p1

    const/16 p2, 0x7

    const/16 p3, 0x0

    move/from16 p4, p2

    invoke-virtual/range {p0 .. p5}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/00DY;->LJIIJJI(II)V

    move v10, v8

    goto :goto_1

    :cond_4
    move v6, v11

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_6
    invoke-virtual {p0, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method
