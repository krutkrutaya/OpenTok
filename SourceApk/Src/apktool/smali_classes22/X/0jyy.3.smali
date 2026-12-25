.class public final LX/0jyy;
.super LX/0jz3;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:LX/17bQ;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/039z;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0jz3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07c7

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a65b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jyy;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17bQ;

    iput-object v0, p0, LX/0jyy;->LLJJIJI:LX/17bQ;

    const v0, 0x7f0a65f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0318

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/0jyy;->LLJJIJIL:LX/039z;

    const v0, 0x7f0a031a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jyy;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0dea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jyy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6a7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyy;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7f97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jyy;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5864

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyy;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public static final LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jDY;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0je3;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    sget-object v0, LX/0j77;->ADDON:LX/0j77;

    invoke-virtual {v0}, LX/0j77;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jDY;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v4, LX/0j7Y;->ADD_ITEM_ORDER:LX/0j7Y;

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0j9h;->LJJJJLI(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;LX/0j7Y;LX/0jel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jDY;LX/0je3;ZILjava/lang/Integer;ZLjava/util/HashMap;LX/0kqR;)V
    .locals 17

    move-object/from16 v3, p7

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/039z;->setCheckBoxUncheckedColor(I)V

    move-object/from16 v14, p2

    iget-object v4, v14, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_0

    sget-object v5, LX/0DTh;->ORDER_SUBMIT_RECOMMEND_PRODUCT_COVER:LX/0DTh;

    const/4 v6, 0x0

    const/16 v10, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v14, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "product_image_tag"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v12, LX/0jyy;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v2, v12, LX/0jyy;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    const-string v2, "tiktokec_product_show"

    move/from16 v15, p4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-static {v13, v2, v3, v14, v0}, LX/0jyy;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    iget-object v4, v12, LX/0jyy;->LLJJIJI:LX/17bQ;

    iget-object v2, v14, LX/0je3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0je3;->LLJLL:Ljava/util/List;

    invoke-virtual {v4, v2, v0}, LX/17bQ;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v2, v12, LX/0jyy;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v14, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/0jyy;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v14, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v12, LX/0jyy;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    iget-object v0, v12, LX/0jyy;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x4

    if-nez v0, :cond_3

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, v12, LX/0jyy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v12, LX/0jyy;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, v12, LX/0jyy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v2, v5, v0, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, v12, LX/0jyy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v2, v12, LX/0jyy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v14, LX/0je3;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/0jyy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    const-string v9, "tiktokec_card_show"

    const/4 v8, 0x3

    new-array v11, v8, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "card_name"

    const-string v0, "rec_goods_card"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v1

    iget-object v0, v14, LX/0je3;->LLLJL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v7, "author_id"

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v6

    new-instance v4, Lkotlin/Pair;

    const-string v2, "click_area"

    const-string v0, "product"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v4, v11, v10

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v9, v3, v14, v0}, LX/0jyy;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "tiktokec_button_show"

    if-eqz v3, :cond_8

    new-array v5, v5, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v2, "button_name"

    const-string v0, "buy_now"

    invoke-direct {v9, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v1

    iget-object v2, v14, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "able_to_buy"

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    new-instance v6, Lkotlin/Pair;

    const-string v2, "purchase_path"

    const-string v0, "skip_pdp"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v10

    iget-object v0, v14, LX/0je3;->LLLJL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v4, v3, v14, v0}, LX/0jyy;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    :cond_4
    iget-object v2, v14, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p8

    if-eqz v0, :cond_5

    invoke-static/range {p5 .. p5}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v12, LX/0jyy;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, Ldxc/AjS1S0301000_20_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move-object v4, v11

    move-object v5, v13

    move v6, v15

    move-object v7, v14

    invoke-direct/range {v3 .. v8}, Ldxc/AjS1S0301000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, v12, LX/0jyy;->LLJJJ:Landroid/view/View;

    new-instance v10, Ldxc/AjS0S0401000_20_I1;

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, Ldxc/AjS0S0401000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    sget-object v0, LX/0jyz;->LL:LX/0jyz;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LY/ACListenerS25S0301000_20_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move-object v4, v11

    move-object v5, v13

    move-object v6, v14

    move v7, v15

    invoke-direct/range {v3 .. v8}, LY/ACListenerS25S0301000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez p6, :cond_6

    iget-object v0, v12, LX/0jyy;->LLJJIJI:LX/17bQ;

    const v2, 0x7f0603ff

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyy;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyy;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyy;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v12, LX/0jyy;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setEnabled(Z)V

    iget-object v1, v12, LX/0jyy;->LLJJIJIL:LX/039z;

    sget-object v0, LX/0jz0;->LL:LX/0jz0;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    return-void

    :cond_7
    const-string v9, "unable_to_buy"

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
