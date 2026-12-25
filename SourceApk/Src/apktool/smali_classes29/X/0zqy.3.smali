.class public final LX/0zqy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0zNl;

.field public final LIZLLL:Landroid/widget/ImageView;

.field public final LJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJFF:LX/0ncm;

.field public final LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:Landroid/widget/TextView;

.field public final LJIIIZ:Landroid/widget/TextView;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/widget/TextView;

.field public final LJIIL:Landroid/view/View;

.field public final LJIILIIL:Landroid/widget/TextView;

.field public final LJIILJJIL:Landroid/widget/TextView;

.field public final LJIILL:LX/120e;

.field public final LJIILLIIL:Landroid/widget/TextView;

.field public final LJIIZILJ:Landroid/view/View;

.field public final LJIJ:Landroid/view/View;

.field public final LJIJI:Landroid/widget/TextView;

.field public final LJIJJ:Landroid/widget/TextView;

.field public final LJIJJLI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zqy;->LIZ:LX/02LM;

    iput-object p4, p0, LX/0zqy;->LIZIZ:Ljava/lang/String;

    const-string v0, "UCP_SKU_UI"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0zNl;->PDP_VIEW:LX/0zNl;

    :goto_0
    iput-object v1, p0, LX/0zqy;->LIZJ:LX/0zNl;

    const v0, 0x7f0a412a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zqy;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a7057

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0zqy;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/0ncm;

    invoke-direct {v3, v1}, LX/0ncm;-><init>(LX/0zNl;)V

    iput-object v3, p0, LX/0zqy;->LJFF:LX/0ncm;

    const v0, 0x7f0a8efe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0zqy;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8eeb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0zqy;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8eae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f0a8f05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f0a4a82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zqy;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a8ec3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIIJJI:Landroid/widget/TextView;

    const v0, 0x7f0a4a69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zqy;->LJIIL:Landroid/view/View;

    const v0, 0x7f0a8f02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIILIIL:Landroid/widget/TextView;

    const v0, 0x7f0a8f0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIILJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a69fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120e;

    iput-object v0, p0, LX/0zqy;->LJIILL:LX/120e;

    const v0, 0x7f0a8f16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIILLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a4a83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zqy;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0a3724

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zqy;->LJIJ:Landroid/view/View;

    const v0, 0x7f0a8e8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a8e8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIJJ:Landroid/widget/TextView;

    const v0, 0x7f0a8e8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zqy;->LJIJJLI:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0zNl;->DEFAULT:LX/0zNl;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0zpd;)V
    .locals 33

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0zpd;->productMedia:LX/0zpO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0zqy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " head src:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "med"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " n:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, LX/0zw7;->i()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    const/16 v2, 0x8

    const/4 v13, 0x0

    if-le v1, v4, :cond_4b

    iget-object v1, v0, LX/0zqy;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v1, v0, LX/0zqy;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-static {v1, v13}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    iget-object v7, v0, LX/0zqy;->LJFF:LX/0ncm;

    iget-object v1, v7, LX/0ncm;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v5, v7, LX/0ncm;->LLJJIJI:Ljava/util/List;

    iput-object v8, v7, LX/0ncm;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/0aeq;

    invoke-direct {v1, v5, v8}, LX/0aeq;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v4}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_4
    iget-object v1, v0, LX/0zqy;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    :goto_1
    iget-object v1, v6, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v14, v0, LX/0zqy;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4a

    iget-object v7, v1, LX/0zpb;->displayMode:LX/0zph;

    :goto_2
    sget-object v5, LX/0zph;->OPTION_UNAVAILABLE:LX/0zph;

    const-string v25, "USD"

    if-ne v7, v5, :cond_45

    if-eqz v14, :cond_6

    iget-object v8, v0, LX/0zqy;->LIZ:LX/02LM;

    const v7, 0x7f11a964

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/0zqy;->LIZ:LX/02LM;

    const v7, 0x7f0603fa

    invoke-static {v7, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0xc

    invoke-virtual {v14, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v14, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v7, v0, LX/0zqy;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_7

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v7, v0, LX/0zqy;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    invoke-static {v2, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    :goto_4
    if-nez v1, :cond_47

    move-object v7, v3

    :goto_5
    const-string v10, ""

    if-eq v7, v5, :cond_43

    if-eqz v1, :cond_43

    iget-object v7, v1, LX/0zpb;->originalPrice:Ljava/lang/String;

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_43

    iget-object v9, v0, LX/0zqy;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_c

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0zpb;->originalPrice:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v10

    :cond_a
    if-eqz v1, :cond_b

    iget-object v7, v1, LX/0zpb;->currency:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object/from16 v25, v7

    :cond_b
    iget-object v7, v0, LX/0zqy;->LIZ:LX/02LM;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move/from16 v27, v13

    invoke-static/range {v23 .. v32}, LX/105o;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    :cond_c
    :goto_6
    if-eqz v1, :cond_42

    iget-object v7, v1, LX/0zpb;->displayMode:LX/0zph;

    :goto_7
    if-eq v7, v5, :cond_41

    if-eqz v1, :cond_41

    iget-object v5, v1, LX/0zpb;->discountRate:Ljava/lang/String;

    if-eqz v5, :cond_41

    iget-object v7, v0, LX/0zqy;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v7, :cond_d

    iget-object v5, v1, LX/0zpb;->discountRate:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v5, v0, LX/0zqy;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v5, :cond_e

    invoke-static {v13, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_e
    :goto_8
    if-eqz v1, :cond_40

    iget-object v5, v1, LX/0zpb;->promotionText:Ljava/lang/String;

    if-eqz v5, :cond_40

    iget-object v7, v0, LX/0zqy;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v7, :cond_f

    iget-object v5, v1, LX/0zpb;->promotionText:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v5, v0, LX/0zqy;->LJIIJ:Landroid/view/View;

    if-eqz v5, :cond_10

    invoke-static {v13, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    :goto_9
    if-eqz v1, :cond_3f

    iget-object v5, v1, LX/0zpb;->shippingStrategy:Ljava/lang/String;

    if-eqz v5, :cond_3f

    iget-object v5, v0, LX/0zqy;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v5, :cond_11

    iget-object v1, v1, LX/0zpb;->shippingStrategy:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v0, LX/0zqy;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    :goto_a
    iget-object v9, v6, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v9, :cond_13

    iget-object v7, v9, LX/0zqz;->title:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    move-object v7, v10

    :cond_14
    iget-object v1, v0, LX/0zqy;->LJIILIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v5, v0, LX/0zqy;->LJIILIIL:Landroid/widget/TextView;

    if-eqz v5, :cond_16

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x8

    :goto_b
    invoke-static {v1, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_16
    if-eqz v9, :cond_3d

    iget-boolean v1, v9, LX/0zqz;->ratingVisible:Z

    if-ne v1, v4, :cond_3d

    iget-object v1, v9, LX/0zqz;->rating:Ljava/lang/Float;

    if-eqz v1, :cond_3d

    iget-object v1, v9, LX/0zqz;->ratingText:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v12, 0x1

    :goto_c
    iget-object v5, v0, LX/0zqy;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_17

    if-eqz v12, :cond_3c

    const/4 v1, 0x0

    :goto_d
    invoke-static {v1, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_17
    iget-object v6, v0, LX/0zqy;->LJIILL:LX/120e;

    if-eqz v6, :cond_18

    if-eqz v12, :cond_3b

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v5, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_18
    iget-object v5, v0, LX/0zqy;->LJIIZILJ:Landroid/view/View;

    if-eqz v5, :cond_19

    if-eqz v12, :cond_3a

    const/4 v1, 0x0

    :goto_f
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    const v6, 0x7f090abc

    if-eqz v12, :cond_39

    iget-object v5, v0, LX/0zqy;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_1a

    if-eqz v9, :cond_38

    iget-object v1, v9, LX/0zqz;->ratingText:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v5, v0, LX/0zqy;->LJIILL:LX/120e;

    if-eqz v5, :cond_1b

    if-eqz v9, :cond_37

    iget-object v1, v9, LX/0zqz;->rating:Ljava/lang/Float;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_11
    invoke-virtual {v5, v1}, LX/120e;->setValue(F)V

    :cond_1b
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0zqy;->LIZ:LX/02LM;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v6}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v8

    :goto_12
    iget-object v1, v0, LX/0zqy;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_13
    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1c

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v0, LX/0zqy;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-static {v1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    if-eqz v9, :cond_39

    iget-boolean v1, v9, LX/0zqz;->reviewCountVisible:Z

    if-ne v1, v4, :cond_39

    const/4 v11, 0x1

    :goto_14
    iget-object v5, v0, LX/0zqy;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v5, :cond_1d

    if-eqz v11, :cond_34

    const/4 v1, 0x0

    :goto_15
    invoke-static {v1, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1d
    iget-object v8, v0, LX/0zqy;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v8, :cond_1e

    if-eqz v11, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x28

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_32

    iget-object v1, v9, LX/0zqz;->reviewCountText:Ljava/lang/String;

    :goto_16
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    if-eqz v9, :cond_1f

    iget-object v1, v9, LX/0zqz;->badges:LX/0nDu;

    if-eqz v1, :cond_1f

    iget-object v5, v1, LX/0nDu;->badges:Ljava/util/List;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0zqy;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_21

    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    if-nez v12, :cond_30

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_30

    const/4 v6, 0x0

    :goto_18
    iget-object v1, v0, LX/0zqy;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_22
    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_23

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_23

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v0, LX/0zqy;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_23

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    iget-object v3, v0, LX/0zqy;->LJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_25

    invoke-static {v13, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_24

    move-object v1, v10

    :cond_24
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v3, v0, LX/0zqy;->LJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_26

    invoke-static {v13, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    :goto_19
    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_26
    iget-object v3, v0, LX/0zqy;->LJIJJ:Landroid/widget/TextView;

    if-eqz v3, :cond_28

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_27

    move-object v1, v10

    :cond_27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v3, v0, LX/0zqy;->LJIJJ:Landroid/widget/TextView;

    if-eqz v3, :cond_29

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_29
    iget-object v4, v0, LX/0zqy;->LJIJJLI:Landroid/widget/TextView;

    const/4 v3, 0x2

    if-eqz v4, :cond_2b

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    move-object v10, v1

    :cond_2a
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v1, v0, LX/0zqy;->LJIJJLI:Landroid/widget/TextView;

    if-eqz v1, :cond_2d

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    invoke-static {v2, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2d
    return-void

    :cond_2e
    const/16 v1, 0x8

    goto :goto_1a

    :cond_2f
    const/16 v1, 0x8

    goto :goto_19

    :cond_30
    iget-object v1, v0, LX/0zqy;->LIZ:LX/02LM;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v6}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v6

    goto/16 :goto_18

    :cond_31
    iget-object v0, v0, LX/0zqy;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_32
    move-object v1, v3

    goto/16 :goto_16

    :cond_33
    move-object v1, v10

    goto/16 :goto_17

    :cond_34
    const/16 v1, 0x8

    goto/16 :goto_15

    :cond_35
    move-object v5, v3

    goto/16 :goto_13

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_38
    move-object v1, v3

    goto/16 :goto_10

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_3a
    const/16 v1, 0x8

    goto/16 :goto_f

    :cond_3b
    const/16 v5, 0x8

    goto/16 :goto_e

    :cond_3c
    const/16 v1, 0x8

    goto/16 :goto_d

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_3f
    iget-object v1, v0, LX/0zqy;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_40
    iget-object v5, v0, LX/0zqy;->LJIIJ:Landroid/view/View;

    if-eqz v5, :cond_10

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_41
    iget-object v5, v0, LX/0zqy;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v5, :cond_e

    invoke-static {v2, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_8

    :cond_42
    move-object v7, v3

    goto/16 :goto_7

    :cond_43
    iget-object v7, v0, LX/0zqy;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_c

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_6

    :cond_44
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_45
    if-eqz v1, :cond_49

    iget-object v7, v1, LX/0zpb;->price:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_49

    iget-object v7, v1, LX/0zpb;->currency:Ljava/lang/String;

    if-nez v7, :cond_46

    move-object/from16 v7, v25

    :cond_46
    if-eqz v14, :cond_47

    invoke-virtual {v1}, LX/0zpb;->isRange()Z

    move-result v8

    const/16 v12, 0x2a

    const/16 v11, 0x7a

    const/16 v10, 0x66

    if-eqz v8, :cond_48

    iget-object v9, v1, LX/0zpb;->rangeMinPrice:Ljava/lang/Double;

    if-eqz v9, :cond_48

    iget-object v8, v1, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    if-eqz v8, :cond_48

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    iget-object v8, v1, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    iget-object v8, v0, LX/0zqy;->LIZ:LX/02LM;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v14, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v23}, LX/105o;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;DDLjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_47
    :goto_1b
    iget-object v7, v1, LX/0zpb;->displayMode:LX/0zph;

    goto/16 :goto_5

    :cond_48
    iget-object v15, v1, LX/0zpb;->price:Ljava/lang/String;

    iget-object v8, v0, LX/0zqy;->LIZ:LX/02LM;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v19, 0x7f0603f7

    const v24, 0x3f333333    # 0.7f

    move/from16 v18, v4

    move/from16 v20, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v24}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    goto :goto_1b

    :cond_49
    if-eqz v14, :cond_8

    invoke-static {v14, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_4a
    move-object v7, v3

    goto/16 :goto_2

    :cond_4b
    iget-object v1, v0, LX/0zqy;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4c

    invoke-static {v1, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4c
    iget-object v1, v0, LX/0zqy;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_4d

    invoke-static {v13, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4d
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, LX/0zqy;->LIZLLL:Landroid/widget/ImageView;

    const v7, 0x7f0a97d2

    if-eqz v10, :cond_4f

    if-eqz v11, :cond_5

    invoke-virtual {v11, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_4e

    move-object v5, v3

    :cond_4e
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v9

    iget-object v1, v0, LX/0zqy;->LIZJ:LX/0zNl;

    const/16 v19, 0x0

    const/4 v12, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    invoke-interface/range {v9 .. v20}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_4f
    if-eqz v11, :cond_5

    invoke-virtual {v11, v7, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v11}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_50
    const-string v1, "cur"

    goto/16 :goto_0
.end method
