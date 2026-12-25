.class public final LX/14zb;
.super LX/14pw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a03

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 12

    instance-of v0, p1, LX/14zc;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast p1, LX/14zc;

    if-eqz p1, :cond_b

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035H;

    iget-object v0, p1, LX/14zc;->LIZJ:Ljava/lang/Integer;

    const v3, 0x7f0603ff

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v1}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v0, p1, LX/14zc;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/14zc;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    instance-of v0, v0, LX/153D;

    if-nez v0, :cond_0

    new-instance v1, LX/153D;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v6, v1}, LX/035H;->setAccessory(LX/153A;)V

    :cond_0
    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    instance-of v0, v4, LX/153D;

    if-eqz v0, :cond_9

    check-cast v4, LX/153D;

    :goto_1
    const v2, 0x7f0a8909

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/14zc;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/14zc;->LJIIJ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    :goto_2
    invoke-virtual {v6, v0}, LX/035H;->setVariant(LX/12Cl;)V

    iget-object v7, v4, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v5, LX/00DJ;

    :goto_3
    iget-boolean v0, p1, LX/14zc;->LJIIJJI:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Lcom/bytedance/tux/status/loading/TuxSpinner;

    const/4 v0, 0x6

    invoke-direct {v10, v1, v9, v0, v8}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const v0, 0x7f010bb1

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->LIZLLL(II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v10, v9}, LX/00fM;->Z6(Lcom/bytedance/tux/status/loading/TuxSpinner;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    invoke-virtual {v4, v8}, LX/153D;->LJIILLIIL(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    iput v2, v5, LX/00DJ;->topToTop:I

    iput v2, v5, LX/00DJ;->bottomToBottom:I

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    invoke-static {v7, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v6, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/035H;LX/14zc;I)V

    invoke-virtual {v4, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v6, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v0, p1, LX/14zc;->LJIIIIZZ:Z

    invoke-virtual {v6, v0}, LX/035H;->setCellEnabled(Z)V

    invoke-virtual {v6}, LX/035H;->getVariant()LX/12Cl;

    move-result-object v1

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/035H;->getCellEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-boolean v1, p1, LX/14zc;->LJIIL:Z

    iget-boolean v0, p1, LX/14zc;->LJIILIIL:Z

    invoke-virtual {v6, v1, v0}, LX/035H;->LJ(ZZ)V

    return-void

    :cond_4
    if-eqz v5, :cond_1

    goto :goto_5

    :cond_5
    const v1, -0x777778

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v4, v9}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    iget-boolean v0, p1, LX/14zc;->LJIIIZ:Z

    invoke-virtual {v4, v0}, LX/153D;->LJIILLIIL(Z)V

    if-eqz v5, :cond_1

    iput v8, v5, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v5, LX/00DJ;->bottomToBottom:I

    goto/16 :goto_5

    :cond_7
    move-object v5, v9

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/12Cl;->NORMAL:LX/12Cl;

    goto/16 :goto_2

    :cond_9
    move-object v4, v9

    goto/16 :goto_1

    :cond_a
    move-object v1, v9

    goto/16 :goto_0

    :cond_b
    return-void
.end method
