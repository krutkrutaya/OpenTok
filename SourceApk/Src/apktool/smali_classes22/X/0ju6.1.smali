.class public final LX/0ju6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0juN;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0juF;->COMBINE:LX/0juF;

    invoke-virtual {v0}, LX/0juF;->getValue()I

    move-result v0

    iput v0, p0, LX/0ju6;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0cMD;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cMD;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/view/View;LX/0juC;)V
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0juC;->LIZJ:LX/0jnh;

    iget-object v0, v0, LX/0jnh;->LLLIIIIL:LX/0ju0;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0ju0;->LIZ:LX/0ju1;

    if-eqz v5, :cond_6

    instance-of v0, v9, LX/0cMD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    check-cast v9, LX/0cMD;

    :goto_0
    const/4 v7, 0x1

    const/16 v15, 0x10

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/0ju1;->LJFF:LX/0juJ;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0juJ;->LIZ:Z

    if-ne v0, v7, :cond_19

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, v9, LX/0cMD;->LL:Z

    if-nez v0, :cond_18

    if-eqz v2, :cond_18

    const/4 v14, 0x1

    :goto_2
    iput-boolean v2, v9, LX/0cMD;->LL:Z

    iget-object v0, v6, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v6, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    const/16 v12, 0x8

    if-eqz v0, :cond_16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v2, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v9, LX/0cMD;->LLJJIJI:LX/0abc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, LX/0ju1;->LIZIZ:LX/0ju5;

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/0ju5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    if-eqz v10, :cond_13

    iget-object v2, v10, LX/0ju5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_6
    const-string v0, "coupon_sub_text"

    invoke-static {v8, v2, v0, v1}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    if-eqz v10, :cond_12

    iget-object v2, v10, LX/0ju5;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v2, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v0, LX/0buZ;

    invoke-direct {v0, v2}, LX/0buZ;-><init>(I)V

    :goto_7
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    iget-object v10, v9, LX/0cMD;->LLJJIJIL:LX/0ju8;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_11

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_11

    iget-object v0, v9, LX/0cMD;->LLJJIJI:LX/0abc;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, -0x1

    if-nez v2, :cond_10

    iput v0, v8, LX/00DJ;->topToTop:I

    iget-object v0, v9, LX/0cMD;->LLJJIJIIJIL:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v8, LX/00DJ;->topToBottom:I

    :goto_9
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, LX/0cMD;->LLJJIJIL:LX/0ju8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0ju1;->LIZ:LX/0jtt;

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v2, v0, LX/0jtt;->LIZ:LX/0jtr;

    iget-object v0, v0, LX/0jtt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v10, v2, v0, v3}, LX/0juT;->LIZIZ(Landroid/content/Context;LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v5, LX/0ju1;->LIZJ:LX/0ju3;

    iget-object v2, v8, LX/0ju8;->LL:LX/0juA;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0ju3;->LIZ:LX/0juD;

    :goto_b
    invoke-virtual {v2, v0}, LX/0juA;->LIZ(LX/0juD;)V

    iget-object v2, v8, LX/0ju8;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0ju3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0ju3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_0

    iget-object v11, v8, LX/0ju8;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v10, LX/0ju3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v0, "coupon_price"

    invoke-static {v11, v2, v0, v1}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_0
    iget-object v13, v8, LX/0ju8;->LLJJIJIIJIL:LX/039z;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0ju3;->LIZJ:LX/0jtz;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0jtz;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0juE;->USER_SELECTED:LX/0juE;

    invoke-virtual {v0}, LX/0juE;->getValue()I

    move-result v2

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v13, v0}, LX/039z;->setChecked(Z)V

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0ju3;->LIZJ:LX/0jtz;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0jtz;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_e
    iget-object v0, v10, LX/0ju3;->LIZJ:LX/0jtz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jtz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_f
    invoke-virtual {v8, v2, v0}, LX/0ju8;->K(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    iget-object v11, v8, LX/0ju8;->LLJJIJIL:LX/0juS;

    iget-object v10, v5, LX/0ju1;->LIZLLL:LX/0juG;

    iget-object v2, v6, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v6, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v11, v10, v2, v0}, LX/0juS;->LIZ(LX/0juG;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;)V

    iget-object v2, v8, LX/0ju8;->LLJJJ:LX/0juQ;

    iget-object v11, v5, LX/0ju1;->LJ:Ljava/util/List;

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x82d

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0juC;I)V

    iput-object v6, v2, LX/0juQ;->LL:LX/0juC;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-static {v12, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/0jtw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0jtw;

    if-eqz v2, :cond_2

    iput-object v11, v2, LX/0jtw;->LL:Ljava/util/List;

    iput-object v10, v2, LX/0jtw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0jtw;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, v5, LX/0ju1;->LIZJ:LX/0ju3;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0ju3;->LIZJ:LX/0jtz;

    :goto_10
    iget-object v0, v8, LX/0ju8;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v8, LX/0ju8;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    iget-object v11, v6, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v7, v6, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0juL;->LL:LX/0juL;

    new-instance v2, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v8, v5, v10, v0}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/0ju8;LX/0ju1;LX/0jtz;I)V

    const/16 v21, 0x6

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v8, LX/0ju8;->LLJJIJIIJIL:LX/039z;

    new-instance v2, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v8, v10, v6, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v14, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x5c

    invoke-direct {v2, v6, v9, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0juC;LX/0cMD;I)V

    invoke-static {v9, v2}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v8, LX/0klk;

    invoke-direct {v8}, LX/0klk;-><init>()V

    const/16 v0, 0x249

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v7

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x33f

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0juC;I)V

    invoke-static {v9, v8, v7, v2}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v6, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5817

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v6, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a580c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0ju1;->LIZJ:LX/0ju3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ju3;->LIZJ:LX/0jtz;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0jtz;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0juE;->USER_SELECTED:LX/0juE;

    invoke-virtual {v0}, LX/0juE;->getValue()I

    move-result v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v7, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1d

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x15

    move-object v2, v2

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1d

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    if-eqz v2, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x15

    move-object v2, v2

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    move-object v10, v1

    goto/16 :goto_10

    :cond_a
    move-object v2, v1

    if-eqz v10, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v0, v1

    goto/16 :goto_f

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_e
    move-object v0, v1

    goto/16 :goto_b

    :cond_f
    move-object v0, v1

    goto/16 :goto_a

    :cond_10
    iput v0, v8, LX/00DJ;->topToBottom:I

    iput v4, v8, LX/00DJ;->topToTop:I

    goto/16 :goto_9

    :cond_11
    move-object v8, v1

    goto/16 :goto_9

    :cond_12
    move-object v0, v1

    goto/16 :goto_7

    :cond_13
    move-object v2, v1

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v9, v1

    goto/16 :goto_0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, LX/0ju6;->LIZ:I

    return v0
.end method
