.class public final LX/0jbT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "LX/0jbU;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;Landroid/view/View;LX/031L;)V
    .locals 1

    iput-object p1, p0, LX/0jbT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iput-object p2, p0, LX/0jbT;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0jbT;->LLJJIJIIJIL:LX/031L;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, p0, LX/0jbT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iget-object v9, p0, LX/0jbT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbU;

    iget-object v0, v0, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0a5a0c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jbU;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d065f

    invoke-static {v0, v1, v8, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a5a0b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a5a0a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034G;

    const v0, 0x7f0a5a09

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/032U;

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    sget-object v12, LX/0jTR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    const/4 v2, 0x2

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_5

    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v1, v0}, LX/034G;->setEditTextInputType(I)V

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0kLS;->LIZ(ILX/034G;)V

    :cond_1
    new-instance v2, LX/0jbX;

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    invoke-direct {v2, v0, v1, v11}, LX/0jbX;-><init>(LX/0jSi;LX/034G;LX/032U;)V

    new-instance v0, LX/0jbS;

    invoke-direct {v0, v2, v6, v9}, LX/0jbS;-><init>(LX/0jbX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;Landroid/view/View;)V

    iput-object v0, v2, LX/0jbX;->LIZLLL:LX/0jbS;

    invoke-virtual {v1, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0jbV;

    invoke-direct {v0, v6, v10, v9}, LX/0jbV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;LX/0jbU;Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/034G;->setEditTextOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJIIIZ:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/16 v0, 0x2001

    goto :goto_2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJJ:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbX;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0jbX;->LIZIZ:LX/034G;

    if-eqz v2, :cond_7

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJJ:Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v2, p0, LX/0jbT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jbU;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jbX;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0jbX;->LIZIZ:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    iget-object v0, v6, LX/0jbU;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v4, v5, LX/0jbX;->LJ:Z

    iget-object v1, v5, LX/0jbX;->LIZIZ:LX/034G;

    iget-object v0, v6, LX/0jbU;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0jbX;->LIZIZ:LX/034G;

    iget-object v0, v6, LX/0jbU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034G;->setSelection(I)V

    :cond_b
    iget-object v0, v6, LX/0jbU;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v1, v5, LX/0jbX;->LIZIZ:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    iget-object v1, v5, LX/0jbX;->LIZJ:LX/032U;

    sget-object v0, LX/0jbd;->LIZ:LX/0jbd;

    invoke-virtual {v1, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    iget-object v0, v5, LX/0jbX;->LIZJ:LX/032U;

    invoke-virtual {v0, v7}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iget-object v0, v5, LX/0jbX;->LIZJ:LX/032U;

    invoke-virtual {v0, v7}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object v1, v5, LX/0jbX;->LIZIZ:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    iget-object v1, v5, LX/0jbX;->LIZJ:LX/032U;

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-virtual {v1, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    iget-object v1, v5, LX/0jbX;->LIZJ:LX/032U;

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iget-object v1, v5, LX/0jbX;->LIZJ:LX/032U;

    iget-object v0, v6, LX/0jbU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    iget-object v0, p0, LX/0jbT;->LLJJIJIIJIL:LX/031L;

    if-eqz v14, :cond_e

    if-nez v3, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/0jbT;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
