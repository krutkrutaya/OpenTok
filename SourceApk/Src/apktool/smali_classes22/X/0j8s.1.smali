.class public final LX/0j8s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/03dv;",
        "Ljava/lang/Boolean;",
        "LX/0j8v;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;)V
    .locals 1

    iput-object p1, p0, LX/0j8s;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;

    iput-object p2, p0, LX/0j8s;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    check-cast v5, LX/0j8v;

    check-cast v9, Ljava/lang/Boolean;

    check-cast v10, Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0j8s;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;

    iget-object v0, v0, LX/0j8s;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-static {}, LX/0jri;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_4

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v2, "order_submit"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v3, "prepaidcard"

    const-string v2, "9900508"

    const/4 v1, 0x0

    const-string v0, "order_submit"

    invoke-static {v7, v2, v0, v3, v1}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x302

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS156S0400000_20_I1;

    const/16 v16, 0x3

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS156S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const-string v1, "9900507"

    const-string v0, "paypal"

    invoke-static {v7, v1, v2, v0, v11}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    new-instance v11, Lkotlin/jvm/internal/AwS156S0400000_20_I1;

    const/16 v16, 0x2

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS156S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const-string v1, "9900506"

    const-string v0, "ccdc"

    invoke-static {v7, v1, v2, v0, v11}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0j8u;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_5
    sget-object v6, LX/0j8v;->SNS_CARD_NOT_CHOOSE_SAVE:LX/0j8v;

    const/4 v3, 0x0

    if-eq v5, v6, :cond_6

    sget-object v0, LX/0j8v;->SNS_PAYPAL_NOT_CHOOSE_SAVE:LX/0j8v;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/0j8v;->SNS_CARD_IS_PREPAID:LX/0j8v;

    if-ne v5, v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113974

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x270

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_1

    :cond_6
    if-ne v5, v6, :cond_9

    const/4 v4, 0x0

    :goto_2
    if-ne v5, v6, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1139bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-ne v5, v6, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1139ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    const/16 v11, 0xe

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v1, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113971

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113972

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113973

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
.end method
