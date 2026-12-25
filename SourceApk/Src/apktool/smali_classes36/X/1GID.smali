.class public final LX/1GID;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "LX/1GIY;",
        "Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v25, p6

    move-object/from16 v4, p5

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    move-object/from16 v19, v0

    check-cast v5, LX/0fad;

    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v4, LX/1GIY;

    move-object/from16 v0, v25

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    move-object/from16 v25, v0

    const/4 v3, -0x1

    move-object/from16 v1, p0

    if-eqz v5, :cond_21

    sget-object v2, LX/1GD5;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v2, v0

    if-eq v12, v3, :cond_21

    const/4 v0, 0x1

    const-string v24, "render_start_time"

    const-string v23, "render_cost"

    const-string v8, "net_start_time"

    const-string v7, "net_end_time"

    const-string v6, "network_cost"

    const-string v5, "time_cost"

    const-string v3, "api_status"

    const-string v9, "first_render"

    const-string v20, "rd_pipo_page_show"

    const-string v22, "1"

    const-string v21, ""

    const-wide/16 v16, 0x0

    const-string v2, "0"

    if-eq v12, v0, :cond_e

    const/4 v0, 0x2

    if-eq v12, v0, :cond_d

    const/4 v0, 0x3

    if-ne v12, v0, :cond_c

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GIO;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object/from16 v21, v0

    :cond_0
    move-object/from16 v0, v21

    iput-object v0, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05hh;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v15

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v15, :cond_a

    iget-object v0, v15, LCurrencyFormat;->currencySymbol:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v13, LX/00DJ;

    if-eqz v13, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v12, LX/00DJ;

    if-eqz v12, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    if-eqz v15, :cond_9

    iget-object v10, v15, LCurrencyFormat;->currencySymbolPosition:Ljava/lang/String;

    :goto_2
    const-string v4, "prefix"

    const/4 v0, 0x1

    invoke-static {v10, v4, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    iput v10, v12, LX/00DJ;->startToStart:I

    const/4 v4, -0x1

    iput v4, v12, LX/00DJ;->startToEnd:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v12, LX/00DJ;->endToStart:I

    iput v4, v12, LX/00DJ;->endToEnd:I

    iput v4, v13, LX/00DJ;->startToStart:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v13, LX/00DJ;->startToEnd:I

    iput v4, v13, LX/00DJ;->endToStart:I

    iput v10, v13, LX/00DJ;->endToEnd:I

    const/4 v0, 0x2

    iput v0, v12, LX/00DJ;->horizontalChainStyle:I

    :goto_3
    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->X5(Landroid/widget/EditText;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v12}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/1GIO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_4
    const-string v4, "FULL_PAGE"

    const/4 v0, 0x1

    invoke-static {v10, v4, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0405e5

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1GIe;

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v10

    if-eqz v15, :cond_6

    iget-object v4, v15, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_3
    iget-object v0, v15, LCurrencyFormat;->needDecimal:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v12, v10, v13, v4, v0}, LX/1GIe;->M(Landroid/widget/EditText;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v10, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v11, v15, v4, v14, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_8
    invoke-direct {v10, v11, v4, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const-string v4, "."

    if-nez v15, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v10, 0x0

    const/4 v4, -0x1

    iput v10, v13, LX/00DJ;->startToStart:I

    iput v4, v13, LX/00DJ;->startToEnd:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v13, LX/00DJ;->endToStart:I

    iput v4, v13, LX/00DJ;->endToEnd:I

    iput v4, v12, LX/00DJ;->startToStart:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v12, LX/00DJ;->startToEnd:I

    iput v4, v12, LX/00DJ;->endToStart:I

    iput v10, v12, LX/00DJ;->endToEnd:I

    const/4 v0, 0x2

    iput v0, v13, LX/00DJ;->horizontalChainStyle:I

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    goto/16 :goto_15

    :cond_e
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v11, LX/0K5o;

    invoke-direct {v11}, LX/0K5o;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v12, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05hh;

    new-instance v12, LX/0K9x;

    invoke-direct {v12}, LX/0K9x;-><init>()V

    sget-object v14, LX/1GIY;->FAILED:LX/1GIY;

    if-ne v4, v14, :cond_19

    new-instance v15, LX/05Dm;

    invoke-direct {v15}, LX/05Dm;-><init>()V

    const v0, 0x7f010716

    iput v0, v15, LX/05Dm;->LIZ:I

    const v18, 0x7f0603fb

    move/from16 v0, v18

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v12, v15}, LX/0K9x;->LIZ(LX/05Dm;)V

    :goto_9
    if-ne v4, v14, :cond_18

    const v0, 0x7f115879

    :goto_a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0K9x;->LJI:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iput-object v10, v12, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :goto_b
    new-instance v0, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v31, 0xf

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v25

    move-object/from16 v29, v29

    move-object/from16 v30, v11

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;Landroid/content/Context;I)V

    iput-object v0, v12, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v12}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_f
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v12, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "user_render_time"

    invoke-interface {v12, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->et()Ljava/util/Map;

    move-result-object v4

    iget-object v10, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-boolean v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_10

    move-object/from16 v22, v2

    :cond_10
    move-object/from16 v0, v22

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJIJI:J

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_c
    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_11
    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_d
    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v7, "a2270.b15220"

    invoke-static/range {v19 .. v19}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v21

    :cond_13
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_d

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_c

    :cond_16
    if-ne v4, v14, :cond_17

    const v0, 0x7f115878

    :goto_f
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_b

    :cond_17
    const v0, 0x7f11374b

    goto :goto_f

    :cond_18
    const v0, 0x7f11374c

    goto/16 :goto_a

    :cond_19
    new-instance v15, LX/0t43;

    invoke-direct {v15}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v15, LX/0t43;->LIZ:I

    invoke-virtual {v15, v11}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v0, 0x2

    iput v0, v12, LX/0K9x;->LIZJ:I

    iput-object v15, v12, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLILLLLZIIL:Z

    goto/16 :goto_15

    :cond_1b
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIe;

    invoke-virtual {v0, v13}, LX/1GIe;->setRecommendAmount(Ljava/util/List;)V

    iget-object v10, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_recharge_crash_fix_enable"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getMaxDigitCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v12

    new-array v11, v4, [Landroid/text/InputFilter;

    new-instance v4, LX/0qhS;

    invoke-direct {v4, v0}, LX/0qhS;-><init>(I)V

    const/4 v0, 0x0

    aput-object v4, v11, v0

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1c
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v4

    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v4

    new-instance v0, LX/1GIE;

    invoke-direct {v0, v10}, LX/1GIE;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v13

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v12

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v11

    if-eqz v13, :cond_26

    iget-object v0, v13, LCurrencyFormat;->maxFraction:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    :goto_11
    new-instance v0, LX/1GIP;

    invoke-direct {v0, v10, v13, v11, v4}, LX/1GIP;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;LCurrencyFormat;Landroid/widget/EditText;I)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Ts()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v0, LX/0coU;

    invoke-direct {v0, v10}, LX/0coU;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;)V

    invoke-static {v4, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v11, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f010716

    iput v0, v4, LX/05Dm;->LIZ:I

    const v12, 0x7f0603fb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v12, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    invoke-virtual {v11}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v10, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    const/4 v0, 0x1

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v4, "event_type"

    const-string v0, "show"

    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_page_show"

    invoke-static {v0, v4}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->et()Ljava/util/Map;

    move-result-object v4

    iget-object v10, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-boolean v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1f

    move-object/from16 v2, v22

    :cond_1f
    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJIJI:J

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_13
    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_20
    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_14
    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLILLLLZIIL:Z

    :cond_21
    :goto_15
    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_22

    const v0, 0x7f115873

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v5

    iget-object v4, v1, LX/1GID;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    new-instance v3, Lux6/AbS498S0200000_34_I1;

    const/4 v2, 0x4

    const/16 v1, 0x2a

    move-object/from16 v0, v19

    invoke-direct {v3, v4, v0, v2, v1}, Lux6/AbS498S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_16

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_14

    :cond_24
    const-wide/16 v2, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v4, 0x2

    goto/16 :goto_11

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_10
.end method
