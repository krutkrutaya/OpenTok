.class public final LX/13ob;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/13ol;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:LX/13oa;

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/13oc;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/13ob;->LL:LX/13ol;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/13ob;->LLJJIJI:Ljava/util/List;

    sget-object v0, LX/13oa;->V0:LX/13oa;

    iput-object v0, p0, LX/13ob;->LLJJJIL:LX/13oa;

    return-void
.end method

.method public static final LLJLLIL(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)Landroid/text/SpannableStringBuilder;
    .locals 7

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v3, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLJLIL(LX/13od;IZ)V
    .locals 25

    move-object/from16 v11, p1

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v12, p0

    iget-object v0, v12, LX/13ob;->LLJJIJI:Ljava/util/List;

    move/from16 v10, p2

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz p3, :cond_1f

    if-nez v10, :cond_20

    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz p3, :cond_1d

    if-nez v10, :cond_1e

    :goto_2
    const/16 v17, 0x1

    :goto_3
    iget-object v0, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v5, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJLIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_1b

    iget-object v2, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesLargeTopDescriptionFont()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x33

    :goto_5
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesLargeDetailFont()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x29

    :goto_6
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->labelText:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_7
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v0, v12, LX/13ob;->LLJJJ:I

    if-ne v0, v1, :cond_17

    if-nez v10, :cond_17

    const/4 v0, 0x1

    :goto_8
    const/16 v16, 0x4

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v24, 0x1e

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-boolean v0, v12, LX/13ob;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603ae

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    :goto_a
    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_b
    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v2}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_c
    const v15, 0x7f0a20aa

    const v14, 0x7f0a20b7

    if-eqz v17, :cond_21

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getExpandedShowsViewLess()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    invoke-virtual {v12, v11, v0}, LX/13ob;->LLJLL(LX/13od;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V

    :goto_d
    iget-object v13, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescriptionList:Ljava/util/List;

    if-eqz v13, :cond_28

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v2, :cond_4

    iget-object v0, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    if-gez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt v2, v4, :cond_d

    if-le v2, v4, :cond_6

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    sub-int/2addr v2, v4

    invoke-static {v0, v4, v2}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V

    :cond_6
    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesLargeDetailFont()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getDetailRowVerticalMarginDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7
    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_26

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getDetailRowVerticalMarginDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->title:Ljava/lang/String;

    invoke-static {v1}, LX/13mn;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eqz v0, :cond_a

    const v1, 0x7f0603f9

    invoke-static {v1, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_f
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v0, v15}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v1, :cond_a

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    invoke-static {v9, v0}, LX/13ob;->LLJLLIL(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesLargeDetailFont()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    const v15, 0x7f0a20aa

    goto/16 :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_f

    :cond_d
    :goto_10
    if-ge v2, v4, :cond_6

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0a25

    invoke-static {v0, v3, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_e
    iget-object v0, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_d

    :cond_f
    move-object v2, v3

    goto/16 :goto_b

    :cond_10
    move-object v2, v3

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_11
    const/16 v4, 0x14

    if-eqz v2, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_13
    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_15

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_14
    :goto_12
    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v2}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_15
    move-object v2, v3

    goto :goto_12

    :cond_16
    move-object v2, v3

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    move-object v2, v3

    goto/16 :goto_7

    :cond_19
    const/16 v0, 0x47

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x3d

    goto/16 :goto_5

    :cond_1b
    invoke-static {v9}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iget-object v4, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v13, 0x20

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x200f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->periodName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->periodName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_1d
    iget-object v0, v12, LX/13ob;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v12, LX/13ob;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_21
    if-eqz p3, :cond_23

    iget-object v0, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/13od;->LLJLIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    return-void

    :cond_23
    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    invoke-virtual {v12, v11, v0}, LX/13ob;->LLJLL(LX/13od;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V

    iget-object v1, v11, LX/13od;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->title:Ljava/lang/String;

    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v12, LX/13ob;->LLJJJIL:LX/13oa;

    sget-object v0, LX/13oa;->V4:LX/13oa;

    if-ne v1, v0, :cond_24

    const/4 v0, 0x1

    if-ne v10, v0, :cond_24

    iget-object v0, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_24
    iget-object v0, v11, LX/13od;->LLJLIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v12, v11, v7}, LX/13ob;->LLJZ(LX/13od;Z)V

    iget-object v2, v11, LX/13od;->LLJLIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v12, v11, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x0

    goto :goto_14

    :cond_26
    iget-object v1, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-lez v4, :cond_2b

    const/4 v0, 0x0

    :goto_15
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v13}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v2, :cond_27

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v9, v2}, LX/13ob;->LLJLLIL(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesLargeDetailFont()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_27

    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getDetailRowVerticalMarginDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    const/4 v1, 0x1

    :cond_28
    if-ne v10, v1, :cond_29

    iget-object v0, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_29
    iget-object v0, v12, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getExpandedShowsViewLess()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v11, LX/13od;->LLJLIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v11, LX/13od;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11872d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v11, v0}, LX/13ob;->LLJZ(LX/13od;Z)V

    iget-object v2, v11, LX/13od;->LLJLIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v12, v11, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_16
    const/4 v1, 0x2

    if-nez p3, :cond_22

    iget-boolean v0, v12, LX/13ob;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/13od;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v7

    iget-object v2, v11, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    iget-object v0, v11, LX/13od;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v2, 0x3

    iget-object v0, v11, LX/13od;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v2

    iget-object v0, v11, LX/13od;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v16

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x51

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_17

    :cond_2a
    iget-object v0, v11, LX/13od;->LLJLIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v11, LX/13od;->LLJLIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_16

    :cond_2b
    const/16 v0, 0x8

    goto/16 :goto_15

    :cond_2c
    iget-object v2, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x52

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x21

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v15, 0xc

    if-ne v0, v5, :cond_35

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_34

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2d
    :goto_18
    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_33

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2e
    :goto_19
    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v2}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1a
    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v13, :cond_38

    iget-object v0, v11, LX/13od;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a20aa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2f
    if-eqz v14, :cond_31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_30

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_30
    :goto_1c
    invoke-static {v14, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    add-int/lit8 v4, v4, 0x1

    const/16 v15, 0xc

    const/16 v3, 0x51

    const v14, 0x7f0a20b7

    goto/16 :goto_1b

    :cond_32
    const/4 v3, 0x0

    goto :goto_1c

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_35
    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_37

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_36

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_36
    :goto_1d
    iget-object v0, v11, LX/13od;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1a

    :cond_37
    const/4 v2, 0x0

    goto :goto_1d

    :cond_38
    iget-object v2, v12, LX/13ob;->LLJJJIL:LX/13oa;

    sget-object v0, LX/13oa;->V4:LX/13oa;

    if-ne v2, v0, :cond_3c

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v11, LX/13od;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v11, LX/13od;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v2, v11, LX/13od;->LLJLILLLLZIIL:LX/031L;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectButtonText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v11, LX/13od;->LLJLILLLLZIIL:LX/031L;

    new-instance v2, LY/ACListenerS50S0101000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v12, v10, v0}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v3, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ACListenerS50S0101000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v12, v10, v0}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ACListenerS50S0101000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v12, v10, v0}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_39

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_39

    const v0, 0x7f0a3bda

    iput v0, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00DJ;->constrainedWidth:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->horizontalBias:F

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_39
    :goto_1e
    iget-boolean v0, v12, LX/13ob;->LLJJIJIL:Z

    if-eqz v0, :cond_3b

    iget-object v1, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0603ac

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3a
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3b
    iget-object v1, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void

    :cond_3c
    iget-object v0, v11, LX/13od;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v7}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-virtual {v0, v6}, LX/039z;->setChecked(Z)V

    new-instance v2, LX/13ok;

    invoke-direct {v2, v6, v11, v12, v10}, LX/13ok;-><init>(ZLX/13od;LX/13ob;I)V

    iget-object v0, v11, LX/13od;->LLJJIJIL:LX/039z;

    invoke-static {v0, v2}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, LX/13ob;->LLJJJIL:LX/13oa;

    sget-object v0, LX/13oa;->V3:LX/13oa;

    if-ne v1, v0, :cond_3d

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1e

    :cond_3d
    const/4 v1, 0x0

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/13od;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v11, LX/13od;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS50S0101000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v12, v10, v0}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1e
.end method

.method public final LLJLL(LX/13od;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/13ob;->LLJLLIL(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/13od;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LLJZ(LX/13od;Z)V
    .locals 5

    iget-object v0, p0, LX/13ob;->LLJJJIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getExpandedShowsViewLess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v1, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v1, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f7

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v1, p1, LX/13od;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p2, :cond_2

    const v0, 0x7f0103e8

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_2
    const v0, 0x7f0103c2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/13ob;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    instance-of v0, p1, LX/13od;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/13od;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/13ob;->LLJLIL(LX/13od;IZ)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0a2c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/13od;

    invoke-direct {v2, v0}, LX/13od;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/13od;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.13od"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/13od;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.13od"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
