.class public final LX/0kYY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0khQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

.field public final synthetic LLJJIJIIJIL:LX/0kYN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kYN<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

.field public final synthetic LLJJJJJIL:LX/0kYZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;LX/0kYN;Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;LX/0kYZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;",
            "LX/0kYN<",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            "LX/0kYZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kYY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iput-object p2, p0, LX/0kYY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iput-object p3, p0, LX/0kYY;->LLJJIJIIJIL:LX/0kYN;

    iput-object p4, p0, LX/0kYY;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0kYY;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0kYY;->LLJJJIL:I

    iput-object p7, p0, LX/0kYY;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    iput-object p8, p0, LX/0kYY;->LLJJJJJIL:LX/0kYZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, LX/0khQ;

    sget-object v1, LX/0khQ;->SUBSCRIBE:LX/0khQ;

    move-object/from16 v0, p0

    if-ne v3, v1, :cond_8

    iget-object v4, v0, LX/0kYY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v4, :cond_7

    sget-object v1, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v1}, LX/1EZT;->getValue()I

    move-result v2

    iget-object v1, v0, LX/0kYY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v1, :cond_6

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    iget-object v1, v0, LX/0kYY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    const v26, -0x400000c1    # -1.999977f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v15

    :goto_1
    iget-object v5, v0, LX/0kYY;->LLJJIJIIJIL:LX/0kYN;

    iget-object v6, v0, LX/0kYY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v15, :cond_5

    const/16 v16, 0x0

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    :goto_2
    const/16 v24, 0x0

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->snsPeriodMemory:Ljava/util/Map;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    const v37, -0x10000011

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v25, v24

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v16

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    :goto_4
    invoke-interface {v5, v1}, LX/0kYN;->uf(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)V

    invoke-interface {v5, v6}, LX/0kYN;->uf0(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;)V

    invoke-interface {v5}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    :cond_1
    invoke-interface {v5, v2, v1}, LX/0kYN;->V90(Z[Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3}, LX/0khQ;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0kYY;->LLJJJJJIL:LX/0kYZ;

    iget-object v1, v1, LX/0kYZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "enter_method"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v14, v0, LX/0kYY;->LLJJIJIIJIL:LX/0kYN;

    iget-object v13, v0, LX/0kYY;->LLJJIJIL:Landroid/content/Context;

    iget-object v12, v0, LX/0kYY;->LLJJJ:Ljava/lang/String;

    iget v11, v0, LX/0kYY;->LLJJJIL:I

    iget-object v10, v0, LX/0kYY;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    iget-object v0, v0, LX/0kYY;->LLJJJJJIL:LX/0kYZ;

    iget-object v9, v0, LX/0kYZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v8, v0, LX/0kYZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-boolean v7, v0, LX/0kYZ;->LIZLLL:Z

    iget-object v6, v0, LX/0kYZ;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/0kYZ;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/0kYZ;->LJI:Ljava/lang/Integer;

    iget v3, v0, LX/0kYZ;->LJII:I

    iget-object v2, v0, LX/0kYZ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v1, v0, LX/0kYZ;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, v0, LX/0kYZ;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    new-instance v16, LX/0kYZ;

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v16 .. v27}, LX/0kYZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;)V

    move-object v2, v12

    move v3, v11

    move-object v4, v10

    move-object/from16 v5, v16

    move-object v0, v14

    move-object v1, v13

    invoke-static/range {v0 .. v5}, LX/0kYO;->LJIIJJI(LX/0kYN;Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;LX/0kYZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v15, v0, LX/0kYY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    goto :goto_5
.end method
