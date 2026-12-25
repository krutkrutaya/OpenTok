.class public final LX/1GQU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GQS;)LX/1GSB;
    .locals 4

    iget-object v0, p0, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    sget-object v0, LX/0u1O;->CCDC_ADD_LOCAL:LX/0u1O;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v3, v2, v0}, LX/1GQU;->LIZJ(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;Z)LX/1GSB;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-static {v0}, LX/1GQU;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;Z)LX/1GSB;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GQS;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;Z)",
            "LX/1GSB;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_21

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v8, v2, LX/1GQS;->LJIL:Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    move-object/from16 v9, p1

    if-nez p3, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJII()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    sget-object v3, LX/1EZe;->NEEDED_ELEMENT:LX/1EZe;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->neededElements:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    return-object v16

    :cond_3
    move-object/from16 v7, v16

    if-eqz p3, :cond_0

    sget-object v3, LX/1EZe;->ELEMENT:LX/1EZe;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    new-instance v1, LX/1GSB;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v8, v7, v0}, LX/1GSB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_6
    if-nez p3, :cond_7

    if-nez v7, :cond_7

    return-object v16

    :cond_7
    iget-object v0, v2, LX/1GQS;->LIZLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;->encodeKey:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_1
    new-instance v5, LX/1GQi;

    invoke-direct {v5, v2, v3}, LX/1GQi;-><init>(LX/1GQS;LX/1EZe;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-static {v0}, LX/1GQU;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_8
    move-object/from16 v6, v16

    goto :goto_1

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_5
    const/4 v11, 0x1

    goto :goto_3

    :cond_d
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v18

    if-eqz p3, :cond_11

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->backendRuleList:Ljava/util/List;

    if-eqz v12, :cond_e

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v11, :cond_12

    return-object v16

    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;->type:Ljava/lang/String;

    const-string v0, "required"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    const/4 v12, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v10}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    return-object v16

    :cond_13
    :try_start_0
    sget-object v21, LX/1GRr;->SUBMIT:LX/1GRr;

    const/16 v22, 0x0

    move-object v0, v0

    move-object/from16 v10, v18

    move-object v1, v1

    const/16 p1, 0x10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/1GQi;->LIZJ(LX/1GQi;LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;I)LX/1GSp;

    move-result-object v11

    if-nez v11, :cond_14

    const/4 v14, 0x1

    :cond_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    goto :goto_7

    :catchall_1
    move-exception v11

    move-object v0, v0

    move-object/from16 v10, v18

    move-object v1, v1

    :goto_7
    new-instance v12, LX/030F;

    invoke-direct {v12, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    move-object v12, v13

    :cond_15
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_16

    return-object v16

    :cond_16
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/1GQo;->CVV:LX/1GQo;

    if-ne v10, v1, :cond_17

    if-nez v11, :cond_18

    return-object v16

    :cond_17
    if-eqz v11, :cond_1b

    :cond_18
    if-nez v6, :cond_19

    return-object v16

    :cond_19
    :try_start_2
    sget-object v1, LX/1GSn;->LIZ:LX/1GQc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/1GQc;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v0, v16

    :cond_1a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    :cond_1b
    new-instance v1, LX/1GSi;

    invoke-direct {v1, v3, v0, v2, v11}, LX/1GSi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1c
    if-eqz v12, :cond_c

    return-object v16

    :cond_1d
    return-object v16

    :cond_1e
    return-object v16

    :cond_1f
    if-eqz p3, :cond_20

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v16

    :cond_20
    new-instance v0, LX/1GSB;

    invoke-direct {v0, v8, v7, v4}, LX/1GSB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_21
    return-object v16
.end method
