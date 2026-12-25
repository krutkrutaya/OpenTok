.class public final LX/0jSV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;)V
    .locals 1

    iput-object p1, p0, LX/0jSV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jSV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v1, LX/0jSV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->tZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "card_input_cleared"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->rb3(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jSg;

    iget-object v0, v0, LX/0jSg;->LLJJIJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jTz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jTz;

    invoke-interface {v1}, LX/0jTz;->getIds()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0jUB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0jUB;

    invoke-interface {v1}, LX/0jUB;->LLFFF()LX/0jJl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jJl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->id:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->setParamValue(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x515

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLLLILLIL:LX/0jTM;

    const/4 v1, 0x0

    iput v1, v3, LX/0jTM;->LIZ:I

    iget-object v0, v3, LX/0jTM;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v1, v3, LX/0jTM;->LIZJ:Z

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jSg;

    iget-object v1, v0, LX/0jSg;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07QX;

    instance-of v0, v8, LX/0jSe;

    if-eqz v0, :cond_7

    check-cast v8, LX/0jSe;

    iget-object v0, v8, LX/0jSe;->LLJJIJI:LX/0jM4;

    iput-object v4, v0, LX/0jM4;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/0jM4;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/0jSe;->LIZIZ(LX/0jSe;Ljava/lang/Object;)LX/0jSe;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v8, LX/0jSS;

    if-eqz v0, :cond_8

    check-cast v8, LX/0jSS;

    iget-object v0, v8, LX/0jSS;->LLJJIJI:LX/0jM5;

    iput-object v4, v0, LX/0jM5;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/0jSS;->LIZLLL(LX/0jSS;Ljava/lang/Object;)LX/0jSS;

    move-result-object v1

    iget-object v0, v8, LX/0jSS;->LLJJJ:LX/0bgZ;

    iput-object v0, v1, LX/0jSS;->LLJJJ:LX/0bgZ;

    :goto_5
    move-object v8, v1

    goto :goto_4

    :cond_8
    instance-of v0, v8, LX/0jSU;

    if-eqz v0, :cond_9

    check-cast v8, LX/0jSU;

    iget-object v0, v8, LX/0jSU;->LLJJIJI:LX/0jM6;

    iput-object v4, v0, LX/0jM6;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/0jSU;->LIZLLL(LX/0jSU;Ljava/lang/Object;)LX/0jSU;

    move-result-object v1

    iget-object v0, v8, LX/0jSU;->LLJJJIL:LX/0bgZ;

    iput-object v0, v1, LX/0jSU;->LLJJJIL:LX/0bgZ;

    goto :goto_5

    :cond_9
    instance-of v0, v8, LX/0jST;

    if-eqz v0, :cond_a

    check-cast v8, LX/0jST;

    iget-object v6, v8, LX/0jST;->LLJJIJI:LX/0jM6;

    iput-object v4, v6, LX/0jM6;->LIZJ:Ljava/lang/String;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0jST;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    new-instance v1, LX/0jST;

    invoke-direct {v1, v0, v6, v5}, LX/0jST;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;LX/0jM6;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0jST;->LLJJIJIL:LX/0bgZ;

    iput-object v0, v1, LX/0jST;->LLJJIJIL:LX/0bgZ;

    move-object v8, v1

    goto :goto_4

    :cond_a
    instance-of v0, v8, LX/0jSO;

    if-eqz v0, :cond_b

    check-cast v8, LX/0jSO;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, LX/0jSO;->LIZ(LX/0jSO;Ljava/lang/Object;I)LX/0jSO;

    move-result-object v1

    iget-object v0, v8, LX/0jSO;->LLJJJ:LX/0bgZ;

    iput-object v0, v1, LX/0jSO;->LLJJJ:LX/0bgZ;

    goto :goto_5

    :cond_b
    instance-of v0, v8, LX/0jSZ;

    if-eqz v0, :cond_6

    check-cast v8, LX/0jSZ;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v9, v8, LX/0jSZ;->LL:Ljava/lang/String;

    iget-object v10, v8, LX/0jSZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveDisplayInfo;

    iget-object v11, v8, LX/0jSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v13, v8, LX/0jSZ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveSecurityBlock;

    iget-boolean v14, v8, LX/0jSZ;->LLJJJIL:Z

    iget-boolean v15, v8, LX/0jSZ;->LLJJJJ:Z

    new-instance v8, LX/0jSZ;

    invoke-direct/range {v8 .. v15}, LX/0jSZ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveDisplayInfo;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveSecurityBlock;ZZ)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Pb3(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->eb3()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Ob3(Z)V

    const/16 v0, 0x3ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
