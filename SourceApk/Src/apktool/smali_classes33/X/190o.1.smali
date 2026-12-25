.class public final LX/190o;
.super LX/0MFg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFg<",
        "LX/190p;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/02LM;

.field public LLJJJJ:LX/02zD;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/0MFg;-><init>()V

    iput-object p1, p0, LX/190o;->LLJJJIL:LX/02LM;

    return-void
.end method

.method public static LLL(LX/18dN;LX/190p;)V
    .locals 5

    const-string v0, "key_view_anim"

    invoke-virtual {p0, v0}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3dd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public static LLLF(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "bottom_item_root_caption"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LLJLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/18dN;)V
    .locals 24

    move-object/from16 v0, p2

    check-cast v0, LX/190p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/190p;->g6()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p0

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0MFg;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    iget v1, v4, LX/18dN;->LJIILJJIL:I

    if-gtz v1, :cond_0

    iget-object v1, v4, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    if-nez v6, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput v1, v4, LX/18dN;->LJIILJJIL:I

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v9, 0x0

    const/16 v10, 0x1f4

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0xe0

    move v12, v9

    move v14, v9

    invoke-static/range {v9 .. v17}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3, v6, v15, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-static {v1}, LX/0biU;->LIZ(F)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/190p;->h6()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0}, LX/190p;->h6()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/0biU;->LIZ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v1, p3

    iget-object v4, v1, LX/18dN;->LJI:Ljava/lang/String;

    const v3, 0x7f0a82d5

    invoke-virtual {v6, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, v1, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    const-string v17, "icon_selected_icon"

    const-string v3, "dot"

    if-eqz v6, :cond_43

    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v4

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-eq v4, v5, :cond_42

    if-eq v4, v9, :cond_42

    if-eq v4, v10, :cond_42

    const/4 v4, 0x0

    :goto_2
    const/16 v8, 0x3c

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-virtual {v0}, LX/190p;->getScreenWidth()I

    move-result v4

    invoke-static {v4}, LX/18dZ;->LJ(I)LX/18db;

    move-result-object v11

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v4

    if-eq v4, v5, :cond_3e

    if-eq v4, v9, :cond_3e

    if-eq v4, v10, :cond_3e

    :cond_4
    :goto_4
    invoke-virtual {v0}, LX/190p;->getScreenWidth()I

    move-result v4

    invoke-static {v4}, LX/18dZ;->LJ(I)LX/18db;

    move-result-object v11

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v4

    if-eq v4, v5, :cond_3b

    if-eq v4, v9, :cond_3b

    if-eq v4, v10, :cond_3b

    :cond_5
    const/4 v6, 0x0

    :goto_5
    int-to-float v4, v8

    move/from16 v18, v4

    invoke-static/range {v18 .. v18}, LX/0biU;->LIZ(F)I

    move-result v14

    int-to-float v9, v7

    invoke-static {v9}, LX/0biU;->LIZ(F)I

    move-result v12

    iget-object v5, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    sget-object v10, LX/0Xmi;->LIZ:LX/0Xmi;

    iget-object v11, v0, LX/190p;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    iget-object v4, v1, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x6

    invoke-static {v5, v13, v15, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v13, v4

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ge v13, v14, :cond_39

    new-instance v12, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v12, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v4, v1, LX/18dN;->LJIILLIIL:LX/188I;

    if-eqz v4, :cond_38

    iget-boolean v4, v4, LX/188I;->LIZ:Z

    if-ne v4, v11, :cond_38

    iget-object v4, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v4, :cond_37

    iget-object v4, v4, LX/190Q;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v4, :cond_36

    iget-object v5, v4, LX/190Q;->LIZ:Ljava/lang/String;

    :goto_8
    move-object/from16 v4, v17

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_6
    const/16 v16, 0x1

    :goto_9
    invoke-static {}, LX/190p;->g6()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v9}, LX/0biU;->LIZ(F)I

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0biU;->LIZ(F)I

    move-result v11

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v1, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v9, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v0, LX/190p;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    new-instance v5, LX/0Xmh;

    invoke-direct {v5, v10}, LX/0Xmh;-><init>(LX/0Xmi;)V

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v10, v4

    const/16 v15, 0x20

    const/4 v4, 0x0

    invoke-static {v14, v15, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v4

    if-nez v16, :cond_32

    if-eqz v4, :cond_32

    if-le v10, v13, :cond_32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v14, v12, v4}, LX/0Xmh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_b
    if-lez v11, :cond_7

    if-lez v13, :cond_7

    if-le v13, v11, :cond_7

    invoke-static {v10, v11, v13}, LX/03K8;->LJFF(III)I

    move-result v10

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_8

    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_9

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const v4, 0x7f0603a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v4, v6, 0x2

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, LX/08hw;->LJII:I

    invoke-virtual {v0}, LX/190p;->h6()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, LX/08hw;->LJI:I

    iget-object v4, v0, LX/190p;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_c
    if-eqz v8, :cond_b

    iget-object v5, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static/range {v18 .. v18}, LX/0biU;->LIZ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_b
    invoke-static {}, LX/190p;->g6()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v5, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/0biU;->LIZ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_c
    iget-object v4, v0, LX/190p;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060087

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_11

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_11

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_31

    const/4 v4, 0x2

    if-eq v5, v4, :cond_31

    const/4 v4, 0x3

    if-eq v5, v4, :cond_31

    :cond_e
    const/4 v5, 0x4

    :goto_d
    if-lez v6, :cond_f

    int-to-float v4, v6

    invoke-static {v4}, LX/0biU;->LIZ(F)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_f
    if-lez v5, :cond_10

    int-to-float v4, v5

    invoke-static {v4}, LX/0biU;->LIZ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_10
    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v12, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, LX/190p;->h6()I

    move-result v9

    const/16 v4, 0x2b8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v13

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0x3d7

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190p;I)V

    const/16 v4, 0x2b9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v15

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_12

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_12

    invoke-virtual {v13}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v15}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v6, LX/03KK;->element:I

    new-instance v10, LX/099v;

    invoke-direct {v10}, LX/099v;-><init>()V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    iput v4, v10, LX/099v;->element:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v7, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v7, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v7, v4

    float-to-int v11, v7

    new-instance v8, Lkotlin/jvm/internal/AwS25S0202000_31_I1;

    const/16 v23, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;III)V

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v4, v9

    invoke-static {v4}, LX/0biU;->LIZ(F)I

    move-result v4

    if-le v7, v4, :cond_12

    const/4 v4, 0x4

    iput v4, v6, LX/03KK;->element:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LY/ARunnableS3S0302000_31_I1;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LY/ARunnableS3S0302000_31_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v12, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    :goto_e
    iget-object v5, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v5, 0x8

    :goto_f
    iget-object v4, v0, LX/190p;->LLJJJIL:Landroid/view/View;

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, v0, LX/190p;->LLJL:Landroid/view/View;

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v4, v1, LX/18dN;->LJII:Z

    if-nez v4, :cond_13

    iget-object v4, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v4, :cond_2f

    iget-boolean v5, v4, LX/190Q;->LJ:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2f

    :cond_13
    iget-object v8, v1, LX/18dN;->LJIILLIIL:LX/188I;

    if-eqz v8, :cond_2f

    iget-boolean v4, v8, LX/188I;->LIZ:Z

    if-eqz v4, :cond_2f

    iget-object v7, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v7, :cond_2f

    iget-object v6, v7, LX/190Q;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x1cf2d246

    if-eq v5, v4, :cond_2e

    const v4, 0x18549

    if-eq v5, v4, :cond_2b

    const v3, 0x6427b257

    if-ne v5, v3, :cond_2f

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v1}, LX/190p;->j6(LX/18dN;)V

    iget-object v5, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v5, :cond_19

    iget-object v6, v1, LX/18dN;->LJIILLIIL:LX/188I;

    if-eqz v6, :cond_19

    iget-object v3, v6, LX/188I;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v4

    iget-object v3, v0, LX/190p;->LLJLLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CRi;

    iput-object v3, v4, LX/0961;->LJJI:LX/0CRi;

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v3, v1, LX/18dN;->LJ:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_14

    iget-object v3, v1, LX/18dN;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    :cond_14
    :goto_10
    invoke-virtual {v4, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v3, LX/190r;

    invoke-direct {v3, v5, v0}, LX/190r;-><init>(LX/190Q;LX/190p;)V

    invoke-virtual {v4, v3}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_15
    iget-object v3, v6, LX/188I;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v3, v4, LX/05Dm;->LIZ:I

    iget-object v3, v0, LX/190p;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-static {}, LX/1888;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v6, LX/188I;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v6, LX/188I;->LIZJ:Ljava/lang/Integer;

    if-nez v3, :cond_18

    invoke-virtual {v0, v1}, LX/190p;->i6(LX/18dN;)Z

    :cond_18
    iget-boolean v3, v5, LX/190Q;->LIZIZ:Z

    if-eqz v3, :cond_29

    iget-object v4, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iget-object v3, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v5}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v4, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    neg-float v3, v5

    invoke-static {v4, v3}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :goto_11
    iget-object v4, v0, LX/190p;->LLJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    :goto_12
    const/4 v3, 0x1

    :goto_13
    const-string v6, "IMAGE_URI"

    if-nez v3, :cond_1c

    invoke-virtual {v0, v1}, LX/190p;->i6(LX/18dN;)Z

    move-result v8

    iget-object v3, v1, LX/18dN;->LJIILLIIL:LX/188I;

    if-nez v3, :cond_28

    iget-object v4, v1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    const-string v3, "small_icon_res_id"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_27

    check-cast v5, Landroid/graphics/drawable/Drawable;

    :goto_14
    const-string v7, "add_icon_res_id"

    if-nez v5, :cond_1a

    iget-object v3, v1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_26

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_26

    :cond_1a
    iget-object v4, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1b

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1b

    const v3, 0x800055

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_1b
    :goto_15
    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_16
    if-eqz v8, :cond_1c

    invoke-virtual {v0, v1}, LX/190p;->j6(LX/18dN;)V

    :cond_1c
    iget-boolean v3, v1, LX/18dN;->LJII:Z

    if-nez v3, :cond_24

    iget-object v3, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v3, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v5}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v0, LX/190p;->LL:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_17
    const-string v3, "key_lottie_anim"

    invoke-virtual {v1, v3}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01de;

    if-eqz v9, :cond_1e

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1e

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_1e

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1d

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1d

    invoke-static {v9, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1d
    new-instance v5, LX/00DJ;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v5, v4, v3}, LX/00DJ;-><init>(II)V

    const/4 v3, 0x0

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v3, 0x7f0a3dd7

    iput v3, v5, LX/00DJ;->leftToLeft:I

    iput v3, v5, LX/00DJ;->rightToRight:I

    iput v3, v5, LX/00DJ;->topToTop:I

    iput v3, v5, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v7, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/18lL;

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/18lL;-><init>(LX/190o;LX/18dN;LX/190p;LX/01de;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9, v3}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v3}, LX/190o;->LLLF(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-wide/16 v3, 0x0

    :goto_18
    iget-object v8, v2, LX/0MFg;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LY/ARunnableS66S0100000_17_I1;

    const/16 v5, 0x9e

    invoke-direct {v7, v9, v5}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v3, v1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v3}, LX/190o;->LLLF(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v1, v0}, LX/190o;->LLL(LX/18dN;LX/190p;)V

    :cond_1f
    iget-object v3, v1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, p1

    if-eqz v3, :cond_22

    new-instance v7, LX/18dV;

    invoke-direct {v7, v2, v1, v6, v0}, LX/18dV;-><init>(LX/190o;LX/18dN;ILX/190p;)V

    iget-object v5, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-wide v3, v1, LX/18dN;->LJIIJ:J

    invoke-static {v3, v4, v5, v7}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/18dN;->LJIIZILJ:LX/190Q;

    if-eqz v3, :cond_20

    iget-boolean v4, v3, LX/190Q;->LIZIZ:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_20

    iget-object v5, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-wide v3, v1, LX/18dN;->LJIIJ:J

    invoke-static {v3, v4, v5, v7}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    :goto_19
    iget-object v3, v2, LX/190o;->LLJJJJ:LX/02zD;

    if-eqz v3, :cond_21

    iget-object v2, v2, LX/0MFg;->LL:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-void

    :cond_22
    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_19

    :cond_23
    const-wide/16 v3, 0x12c

    goto :goto_18

    :cond_24
    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v3, v1, LX/18dN;->LJIIIIZZ:F

    invoke-static {v4, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v3, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v3, v1, LX/18dN;->LJIIIIZZ:F

    invoke-static {v4, v3}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v3, v1, LX/18dN;->LJIIIIZZ:F

    invoke-static {v4, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v0, LX/190p;->LL:Landroid/view/View;

    new-instance v4, LY/ATListenerS397S0100000_31_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v0, v3}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_17

    :cond_25
    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1b

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1b

    const v3, 0x800035

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_15

    :cond_26
    iget-object v4, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_16

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_28
    const/16 v4, 0x8

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_16

    :cond_29
    const/16 v4, 0x8

    iget-object v3, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_11

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v1}, LX/190p;->i6(LX/18dN;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v1}, LX/190p;->j6(LX/18dN;)V

    :cond_2c
    iget-object v4, v0, LX/190p;->LLJJJIL:Landroid/view/View;

    iget-boolean v3, v8, LX/188I;->LIZ:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    :goto_1a
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_12

    :cond_2d
    const/16 v3, 0x8

    goto :goto_1a

    :cond_2e
    const-string v3, "icon_switch"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v1}, LX/190p;->j6(LX/18dN;)V

    iget-object v3, v0, LX/190p;->LLJJJIL:Landroid/view/View;

    const/16 v4, 0x8

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/190p;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v7, LX/190Q;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v3, v4, LX/05Dm;->LIZ:I

    iget-object v3, v0, LX/190p;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    iget-object v3, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_12

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_30
    new-instance v10, LX/190q;

    move v11, v9

    move-object v12, v12

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/190q;-><init>(ILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AFwS161S0000000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AFwS161S0000000_31_I1;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_e

    :cond_31
    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_d

    :cond_32
    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_b

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_34
    if-eqz v7, :cond_a

    iget-object v7, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v4, "bottom_item_add_video_animation"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v4}, LX/0biU;->LIZ(F)I

    move-result v4

    :goto_1b
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_c

    :cond_35
    invoke-static {v9}, LX/0biU;->LIZ(F)I

    move-result v4

    goto :goto_1b

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_38
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_39
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v11, :cond_3a

    if-le v13, v12, :cond_3a

    new-instance v12, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v12, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3a
    new-instance v12, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v12, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3b
    sget-object v6, LX/18da;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_3d

    if-eq v4, v9, :cond_3c

    if-ne v4, v10, :cond_44

    const/4 v4, 0x5

    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_5

    :cond_3c
    const/4 v4, 0x4

    goto :goto_1c

    :cond_3d
    const/4 v4, 0x3

    goto :goto_1c

    :cond_3e
    sget-object v6, LX/18da;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_40

    if-eq v4, v9, :cond_3f

    if-ne v4, v10, :cond_45

    const/16 v4, 0x42

    :goto_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_4

    :cond_3f
    const/16 v4, 0x3a

    goto :goto_1d

    :cond_40
    const/16 v4, 0x38

    goto :goto_1d

    :cond_41
    const/16 v7, 0x3c

    goto/16 :goto_3

    :cond_42
    const/16 v4, 0x5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_43
    iget-object v4, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v5, 0x8

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_f

    :cond_44
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_45
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 20

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cec

    const/4 v12, 0x0

    invoke-static {v0, v1, v5, v12}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/190p;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/190o;->LLJJJIL:LX/02LM;

    invoke-direct {v0, v2, v1}, LX/190p;-><init>(Landroid/view/View;LX/02LM;)V

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    const/16 v7, 0x1f4

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xe0

    move v9, v6

    move v11, v6

    invoke-static/range {v6 .. v14}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, LX/190p;->g6()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v3

    if-eq v3, v1, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v3, v0, LX/190p;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v0, LX/190p;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v3, v0, LX/190p;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    iget-object v2, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    iget-object v3, v0, LX/190p;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, LX/190p;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v2, 0x7f0602e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v2, 0x7f0603a2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    iget-object v2, v0, LX/190p;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v0, LX/190p;->LLJL:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const v2, 0x4141999a    # 12.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iget-object v3, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "my"

    const-string v7, "hi"

    const-string v8, "bn"

    const-string v9, "ta"

    const-string v10, "te"

    const-string v11, "ml"

    const-string v12, "gu"

    const-string v13, "pa"

    const-string v14, "kn"

    const-string v15, "or"

    const-string v16, "si"

    const-string v17, "lo"

    const-string v18, "km"

    const-string v19, "th"

    filled-new-array/range {v6 .. v19}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    iget-object v6, v0, LX/190p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const v2, 0x7f0a1a7d

    invoke-virtual {v6, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f0a8b34

    invoke-virtual {v6, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "catch_onCreateViewHolder_crash"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v2, LX/190p;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4

    const-string v1, "X.190p"

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " parent "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " viewType "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move/from16 v1, p2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v1}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    const-class v2, LX/190p;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_6

    const-string v1, "X.190p"

    :goto_4
    sput-object v1, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method
