.class public final LX/0jnY;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

.field public final synthetic LLJJJIL:LX/0jna;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0je3;

.field public final synthetic LLJJL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;LX/0jna;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;Ljava/lang/String;LX/0je3;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0jnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iput-object p3, p0, LX/0jnY;->LLJJJIL:LX/0jna;

    iput-object p4, p0, LX/0jnY;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    iput-object p5, p0, LX/0jnY;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    iput-object p7, p0, LX/0jnY;->LLJJL:LX/02LM;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 27

    sget-object v9, LX/0j9h;->LIZ:LX/0j9h;

    const-string v10, "protection"

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v3, "is_single_sku"

    const-string v1, "sale_price"

    const-string v6, "original_price"

    const/4 v0, 0x0

    const/4 v12, 0x0

    const-string v8, ""

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v11

    iget-object v2, v4, LX/0jnY;->LLJJJJJIL:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    const-string v0, "page_name"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->selectInsuranceStatus(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "module_status"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "module_type"

    const-string v0, "arrow"

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_2
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    iget-object v2, v0, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    iget-object v0, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-virtual {v2, v0}, LX/0jna;->M(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "insurance_growth_info"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    const v26, 0xffffc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-static/range {v9 .. v26}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->abnormalDescription:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconRes:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0jt5;->LIZ(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_18

    new-instance v1, LX/12UJ;

    iget-object v0, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    invoke-virtual {v0}, LX/0jna;->getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :catchall_0
    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, LX/0jnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    iget-object v0, v0, LX/0jna;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->V:Ljava/lang/String;

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/0jnY;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->insurancePlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/USInsurancePlan;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/USInsurancePlan;->insurancePlanDetail:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    :goto_4
    const-string v0, "insurance_plan"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    invoke-virtual {v0}, LX/0jna;->getInsuranceCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "selected_insurance"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    iget-object v7, v0, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    const-string v0, "product_id"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    iget-object v7, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    const-string v0, "sku_id"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v7, "enter_from"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v8

    :cond_a
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "entrance_info"

    invoke-static {v7, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "{}"

    :cond_b
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    :cond_c
    invoke-static {v12}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    :goto_6
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    iget-object v1, v0, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "report_data"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jnY;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "initData"

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v0, v8

    goto :goto_6

    :cond_f
    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    move-object v0, v8

    goto :goto_5

    :cond_11
    move-object v5, v8

    goto/16 :goto_4

    :goto_7
    :try_start_0
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, v4, LX/0jnY;->LLJJL:LX/02LM;

    if-nez v1, :cond_12

    iget-object v0, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto :goto_8

    :cond_13
    move-object v0, v8

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    iget-object v0, v4, LX/0jnY;->LLJJJJLIIL:LX/0je3;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    move-object v0, v8

    goto/16 :goto_1

    :cond_16
    move-object v0, v12

    goto/16 :goto_0

    :cond_17
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_3

    :cond_18
    new-instance v1, LX/12UJ;

    iget-object v0, v4, LX/0jnY;->LLJJJIL:LX/0jna;

    invoke-virtual {v0}, LX/0jna;->getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, v4, LX/0jnY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :goto_8
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
