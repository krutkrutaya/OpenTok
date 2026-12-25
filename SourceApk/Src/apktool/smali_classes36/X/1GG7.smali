.class public final LX/1GG7;
.super LX/1EB7;
.source "SourceFile"

# interfaces
.implements LX/1FvO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/PriceDO;",
        ">;",
        "LX/1FvO;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJ:LX/1HAG;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "MSG_TYPE_PRICE_UPDATE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1GG7;->LJIIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b7

    return v0
.end method

.method public final bridge synthetic LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 0

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    invoke-virtual {p0, p1, p2, p3}, LX/1GG7;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/PriceDO;LX/1GEk;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/PriceDO;LX/1GEk;)V
    .locals 35

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-super {v1, v2, v5, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a05e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_7

    const v0, 0x7f0a1e5e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    const v6, 0x7f0a1e5c

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_7

    instance-of v8, v2, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmount()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0qHQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountFont()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountFontToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountForceFont()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v14

    new-instance v9, Lcom/bytedance/pipo/stellar/base/model/TextDO;

    const-string v11, "center"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v3

    invoke-direct/range {v9 .. v27}, Lcom/bytedance/pipo/stellar/base/model/TextDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;Z)V

    sget-object v11, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v8, v1, LX/1EB7;->LL:LX/1E29;

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v7}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    const/16 v10, 0x8

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolPosition()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    const-string v8, "start"

    invoke-static {v9, v8, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolAlign()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v8, "top"

    invoke-static {v6, v8, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v10, 0x30

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v6, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_4

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_4

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyFont()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyFontToken()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyForceFont()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v21

    new-instance v6, Lcom/bytedance/pipo/stellar/base/model/TextDO;

    const-string v18, "center"

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v3

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v34}, Lcom/bytedance/pipo/stellar/base/model/TextDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;Z)V

    iget-object v9, v1, LX/1EB7;->LL:LX/1E29;

    if-eqz v9, :cond_5

    iget-object v15, v9, LX/1E29;->LIZIZ:LX/1DwL;

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v6, v0}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyOffset()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_4
    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolAlign()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v7, v5

    :cond_6
    invoke-static {v7, v8, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    if-lez v6, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_7

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_7
    iget-object v0, v1, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1E29;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/1GG7;->LJIIJ(Z)V

    const v0, -0x4e81516a

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, LX/1GG7;->LJIIIZ()V

    iget-object v0, v1, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1E29;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    const-string v0, "MSG_TYPE_PRICE_UPDATE"

    invoke-static {v0, v1}, LX/1FvN;->LIZ(Ljava/lang/String;LX/1FvO;)V

    iput-boolean v4, v1, LX/1GG7;->LLJJJIL:Z

    new-instance v3, Lcom/bytedance/pipo/stellar/base/card/StellarPriceTagCard$registerPriceVisibilitySubscriber$observer$1;

    invoke-direct {v3, v1}, Lcom/bytedance/pipo/stellar/base/card/StellarPriceTagCard$registerPriceVisibilitySubscriber$observer$1;-><init>(LX/1GG7;)V

    iput-object v3, v1, LX/1GG7;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v1, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    new-instance v3, LX/1HAG;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0}, LX/1HAG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/1GG7;->LLJJJ:LX/1HAG;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_a
    return-void

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolAlign()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object v9, v7

    :cond_d
    const-string v6, "bottom"

    invoke-static {v9, v6, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v10, 0x50

    goto/16 :goto_3

    :cond_e
    const/16 v10, 0x10

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_11
    move-object v0, v6

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    move-object v8, v15

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1GG7;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MSG_TYPE_PRICE_UPDATE"

    invoke-static {v0, p0}, LX/1FvN;->LIZJ(Ljava/lang/String;LX/1FvO;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GG7;->LLJJJIL:Z

    iget-object v1, p0, LX/1GG7;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1GG7;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v1, p0, LX/1GG7;->LLJJJ:LX/1HAG;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/1GG7;->LLJJJ:LX/1HAG;

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    iget-object v1, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmount()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qHQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LY/ARunnableS24S1100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS24S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "******"

    goto :goto_1
.end method
