.class public final LX/0jZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/0jSZ;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;LX/0jSZ;)V
    .locals 0

    iput-boolean p1, p0, LX/0jZ7;->LL:Z

    iput-object p2, p0, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    iput-object p3, p0, LX/0jZ7;->LLJJIJIIJIL:LX/0jSZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0jZ7;->LL:Z

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->j6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-object v6, LX/0jSL;->LIZ:LX/0jSL;

    const-string v7, "save"

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_2

    const-string v5, "save"

    :goto_2
    const-string v0, "button_type"

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_bind_status"

    const-string v5, "0"

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v5, "1"

    :cond_0
    const-string v0, "button_status"

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v14, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0jSL;->LJFF(LX/0jSL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_piclip_switch"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/0jZ7;->LLJJIJIIJIL:LX/0jSZ;

    iget-object v6, v7, LX/0jSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    sget-object v4, LX/0jjB;->LIZ:LX/0jjB;

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x783

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jSZ;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    move-object v8, v6

    move-object v10, v2

    move-object v11, v15

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0jjB;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/0j9h;->LIZ:LX/0j9h;

    const-string v14, ""

    iget-object v0, v3, LX/0jZ7;->LLJJIJIIJIL:LX/0jSZ;

    iget-object v0, v0, LX/0jSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v17

    :cond_1
    const/16 v20, 0x30

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v19, v1

    invoke-static/range {v13 .. v20}, LX/0j9h;->LJJLIIIJJI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void

    :cond_2
    const-string v5, "cancel"

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->h6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;->enableAddCardRetainStyleV2:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLL:LX/0ja9;

    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->retainInfos:Ljava/util/List;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ja9;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    const/4 v6, 0x1

    :goto_4
    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->lc3()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "ccdc_local_retention_count"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, LX/0jbm;->LIZJ:I

    if-eqz v0, :cond_6

    if-ge v1, v0, :cond_6

    if-nez v2, :cond_6

    :goto_5
    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    const/16 v0, 0x241

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x508

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CardBindPromotionPopUpInfo;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    if-eqz v6, :cond_9

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->h6()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->g6()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->j6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03A0;->setChecked(Z)V

    iget-object v0, v3, LX/0jZ7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Rb3(Z)V

    return-void
.end method
