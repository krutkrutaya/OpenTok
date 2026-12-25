.class public final LX/18dT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/18dT;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sput v0, LX/18dT;->LIZ:I

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x12

    :goto_1
    sput v0, LX/18dT;->LIZIZ:I

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18dT;->LIZJ:LX/02zH;

    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v1

    instance-of v0, v1, LX/0oYj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oYj;

    iget v0, v1, LX/0oYj;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0oYj;->LLJJIJIIJIL:I

    int-to-float v0, p1

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    iput v0, v1, LX/0oYj;->LLJJIJI:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V
    .locals 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {}, LX/18dT;->LJ()I

    move-result v0

    mul-int/2addr v4, v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    if-nez p3, :cond_4

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v2, p0, v0

    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    if-le v4, v2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_1

    int-to-double v4, v2

    invoke-static {}, LX/18dT;->LJ()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    const/4 v0, 0x7

    :goto_1
    int-to-double v0, v0

    div-double/2addr v4, v0

    double-to-int v0, v4

    if-lez v0, :cond_0

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    add-float/2addr v1, v6

    float-to-int v0, v1

    invoke-static {p1, v0}, LX/18dT;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void

    :cond_1
    int-to-double v4, v2

    invoke-static {}, LX/18dT;->LJ()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    invoke-static {}, LX/18dT;->LJ()I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr p0, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    add-int/lit8 v0, v1, 0x1

    div-int/2addr p0, v0

    int-to-float v1, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    add-float/2addr v1, v6

    float-to-int v0, v1

    :goto_2
    invoke-static {p1, v0}, LX/18dT;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    move v2, p0

    goto/16 :goto_0
.end method

.method public static LIZJ()I
    .locals 1

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;)I
    .locals 6

    invoke-static {p0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/18dZ;->LJ(I)LX/18db;

    move-result-object p0

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v0

    const/16 v5, 0x20

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/18da;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    const/16 v5, 0x2b

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v5, 0x26

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ()I
    .locals 1

    sget-object v0, LX/18dT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJFF(ILandroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V
    .locals 14

    move v8, p0

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    const/16 v1, 0x186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-le v4, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    if-eqz v0, :cond_c

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-ge v5, v4, :cond_0

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    :cond_0
    if-nez p3, :cond_1

    move-wide v0, v6

    :cond_1
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v4

    double-to-int v4, v0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_2

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    const/4 v5, 0x2

    if-nez p3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_b

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x0

    const/4 p0, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v11, LX/18dN;

    iget v1, v11, LX/18dN;->LJIILJJIL:I

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_8

    iget-object v1, v11, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_add_video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v11, LX/18dN;->LJIILJJIL:I

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    add-int/2addr p0, v1

    if-ge v6, v10, :cond_6

    add-int/lit8 v0, v10, -0x1

    if-ne v6, v0, :cond_5

    div-int/lit8 v1, v1, 0x2

    :cond_5
    add-int/2addr v13, v1

    :cond_6
    move v6, v12

    goto :goto_3

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_4

    :cond_8
    iget v4, v11, LX/18dN;->LJIILJJIL:I

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_4

    :cond_9
    iget v1, v11, LX/18dN;->LJIILJJIL:I

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-gt v4, v0, :cond_d

    if-ge v0, v1, :cond_d

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    goto/16 :goto_1

    :cond_d
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw p2

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v11, v0

    if-nez p3, :cond_14

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v1, v8, v0

    :goto_5
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iput v5, v4, LX/03KK;->element:I

    add-int/2addr v11, p0

    const/high16 v6, 0x3f000000    # 0.5f

    if-le v11, v1, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_11

    sub-int/2addr v1, v13

    div-int/2addr v1, v10

    if-lez v1, :cond_11

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    add-float/2addr v1, v6

    float-to-int v0, v1

    iput v0, v4, LX/03KK;->element:I

    :cond_11
    :goto_6
    iget v0, v4, LX/03KK;->element:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v3

    instance-of v0, v3, LX/0oYj;

    if-eqz v0, :cond_12

    check-cast v3, LX/0oYj;

    iget v1, v3, LX/0oYj;->LLJJIJIIJIL:I

    iget v0, v4, LX/03KK;->element:I

    if-eq v1, v0, :cond_12

    iput v0, v3, LX/0oYj;->LLJJIJIIJIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    iput v0, v3, LX/0oYj;->LLJJIJI:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_12
    return-void

    :cond_13
    if-eqz p3, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_11

    sub-int/2addr v8, p0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v8, v0

    int-to-float v1, v8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    add-float/2addr v1, v6

    float-to-int v0, v1

    iput v0, v4, LX/03KK;->element:I

    goto :goto_6

    :cond_14
    move v1, v8

    goto :goto_5

    :cond_15
    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZI)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-lez p3, :cond_6

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v4, 0x0

    const-string v0, "studio_editor_pro_bottom_bar_ui_opt"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p3, p0, p1, p2}, LX/18dT;->LJFF(ILandroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget v0, v0, LX/18dN;->LJIILJJIL:I

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, p0, p1, p2}, LX/18dT;->LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/18dZ;->LIZLLL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/18dT;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/2addr v0, v2

    add-int/2addr v4, v0

    if-le v4, p3, :cond_5

    const/4 v1, -0x1

    :goto_3
    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v0, v1, :cond_6

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v3}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 v1, -0x2

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static LJII(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
