.class public final LX/1D84;
.super LX/1D85;
.source "SourceFile"


# instance fields
.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:LX/1D4q;

.field public LJIIZILJ:F

.field public final LJIJ:F

.field public LJIJI:Z

.field public final LJIJJ:I


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1D85;-><init>(ILandroid/view/ViewGroup;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D84;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D84;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D84;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D84;->LJIILJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D84;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D84;->LJIILL:LX/02zH;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1D84;->LJIIZILJ:F

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1D84;->LJIJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D84;->LJIJI:Z

    const v0, 0x7f0a8a8e

    invoke-virtual {p0, v0}, LX/1D7t;->LJIILL(I)Z

    move-result v0

    iput-boolean v0, p0, LX/1D84;->LJIIL:Z

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09030f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/1D84;->LJIJJ:I

    return-void
.end method


# virtual methods
.method public final LJIIL()Landroid/animation/Animator;
    .locals 2

    invoke-virtual {p0}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v0, p0, LX/1D84;->LJIJJ:I

    invoke-static {v1, v0}, LX/1Nu6;->LIZIZ(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Landroid/animation/Animator;
    .locals 2

    invoke-virtual {p0}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1D85;->LJJ(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D84;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1D4S;->LJII(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D7t;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1D84;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, p1}, LX/1D4S;->LJIIIZ(Landroid/view/View;Z)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D84;->LJIILLIIL:LX/1D4q;

    :cond_1
    return-void
.end method

.method public final LJIL(JLjava/util/List;)LX/1D7w;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)",
            "LX/1D7w;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1D7t;->LJFF:LX/1D4q;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1D4q;->LIZ()J

    move-result-wide v3

    :goto_0
    new-instance v5, LX/1D7w;

    invoke-direct {v5}, LX/1D7w;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "HotSaleTagV2 show saleRank = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isShow = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1D7t;->LJIIZILJ()Z

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    cmp-long v7, v16, v3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-gtz v7, :cond_a

    const-wide/16 v9, 0x4

    cmp-long v7, v3, v9

    if-gez v7, :cond_a

    invoke-virtual {v6}, LX/1D7t;->LJIIZILJ()Z

    move-result v7

    const-wide/16 v14, 0x3

    const-wide/16 v12, 0x2

    if-nez v7, :cond_6

    iget-boolean v7, v6, LX/1D84;->LJIJI:Z

    if-eqz v7, :cond_0

    iput-boolean v8, v6, LX/1D84;->LJIJI:Z

    invoke-virtual {v6}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v10, v7

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :goto_1
    add-int/2addr v10, v7

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    :goto_2
    add-int/2addr v10, v7

    iget v9, v6, LX/1D7t;->LJI:F

    int-to-float v7, v10

    sub-float/2addr v9, v7

    iget v7, v6, LX/1D84;->LJIJ:F

    sub-float/2addr v9, v7

    iput v9, v6, LX/1D84;->LJIIZILJ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "showTopSaleTag topSaleTagTextMaxWidth = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, LX/1D84;->LJIIZILJ:F

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v9

    const/4 v7, 0x4

    invoke-static {v7, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v7, v6, LX/1D85;->LJIIJJI:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v9, v8

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v6, LX/1D84;->LJIILL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    cmp-long v7, v3, v16

    if-eqz v7, :cond_3

    cmp-long v7, v3, v12

    if-nez v7, :cond_2

    const v3, 0x7f040a83

    :goto_3
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v6}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget v3, v6, LX/1D84;->LJIIZILJ:F

    invoke-virtual {v6, v4, v3}, LX/1D85;->LJJI(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v6, v0, v1}, LX/1D7t;->LJIJJ(J)V

    iget-object v0, v6, LX/1D7t;->LJFF:LX/1D4q;

    iput-object v0, v6, LX/1D84;->LJIILLIIL:LX/1D4q;

    iput-boolean v2, v5, LX/1D7w;->LIZIZ:Z

    :cond_1
    :goto_4
    iput-boolean v2, v5, LX/1D7w;->LIZ:Z

    return-object v5

    :cond_2
    cmp-long v7, v3, v14

    if-nez v7, :cond_3

    const v3, 0x7f040a82

    goto :goto_3

    :cond_3
    const v3, 0x7f040a80

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/1D7t;->LJFF:LX/1D4q;

    iget-object v0, v6, LX/1D84;->LJIILLIIL:LX/1D4q;

    invoke-static {v1, v0}, LX/1D7t;->LJIIJJI(LX/1D4q;LX/1D4q;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1D85;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1D84;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    cmp-long v0, v3, v16

    if-eqz v0, :cond_8

    cmp-long v0, v3, v12

    if-nez v0, :cond_7

    const v0, 0x7f040a83

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v6}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, v6, LX/1D84;->LJIIZILJ:F

    invoke-virtual {v6, v1, v0}, LX/1D85;->LJJI(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v6}, LX/1D84;->LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v6}, LX/1D84;->LJJII()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1D85;->LJJ(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v6, LX/1D7t;->LJFF:LX/1D4q;

    iput-object v0, v6, LX/1D84;->LJIILLIIL:LX/1D4q;

    iput-boolean v2, v5, LX/1D7w;->LIZIZ:Z

    goto :goto_4

    :cond_7
    cmp-long v0, v3, v14

    if-nez v0, :cond_8

    const v0, 0x7f040a82

    goto :goto_5

    :cond_8
    const v0, 0x7f040a80

    goto :goto_5

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/1D7t;->LJFF:LX/1D4q;

    iput-object v0, v6, LX/1D84;->LJIILLIIL:LX/1D4q;

    return-object v5
.end method

.method public final LJJIFFI()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1D84;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJJII()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1D84;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method
