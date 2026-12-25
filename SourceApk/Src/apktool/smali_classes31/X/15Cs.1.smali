.class public final LX/15Cs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15DP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/15DP;
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1233

    const/4 v14, 0x0

    invoke-static {v0, v1, p0, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a35e1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a35d8

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/high16 v1, 0x42000000    # 32.0f

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_2
    const v0, 0x800003

    move-object/from16 v7, p3

    if-eqz v7, :cond_4

    const-string v5, "textAlignmentStyle: "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "RevampedHeaderHolder"

    invoke-static {v6, v5}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "center"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "TEXT_ALIGNMENT_STYLE_CENTER"

    invoke-static {v6, v5}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    :goto_0
    invoke-static {}, LX/15JM;->LJII()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    const-string v5, "revamp_skip"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v10, 0x0

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 p0, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    const/16 v6, 0xd

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v10, 0x0

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 p0, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_8
    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/0QMV;->LIZ()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, LX/14eL;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v7

    const-string v5, "BR"

    invoke-static {v7, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_9
    const/4 v8, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v8, :cond_d

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 p0, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v7, 0x7b

    if-eqz v8, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_a
    :goto_3
    const/4 v1, 0x2

    new-array v1, v1, [Lcom/bytedance/tux/input/TuxTextView;

    aput-object v4, v1, v14

    aput-object v3, v1, v2

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_a

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_e

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    const-string v5, "start"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "TEXT_ALIGNMENT_STYLE_START"

    invoke-static {v6, v5}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_11
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/15DP;

    invoke-direct {v0, v9}, LX/15DP;-><init>(Landroid/view/View;)V

    return-object v0
.end method
