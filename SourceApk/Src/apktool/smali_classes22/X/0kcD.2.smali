.class public final LX/0kcD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kcL;",
        "LX/0kcL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0kcL;",
            "LX/0kcI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0kcK;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0kcK;JLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kcL;",
            "LX/0kcI;",
            ">;",
            "LX/0kcK;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kcD;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0kcD;->LLJJIJI:LX/0kcK;

    iput-wide p3, p0, LX/0kcD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kcD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-object p6, p0, LX/0kcD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    iput-object p7, p0, LX/0kcD;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, LX/0kcL;

    move-object/from16 v6, p0

    iget-wide v4, v6, LX/0kcD;->LLJJIJIIJIL:J

    iget-object v8, v6, LX/0kcD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v7, v6, LX/0kcD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    iget-object v3, v6, LX/0kcD;->LLJJJIL:Ljava/lang/String;

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIL:J

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-ne v0, v7, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0kcD;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kcI;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0kcI;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v9, LX/0kcL;->LLLI:Ljava/util/List;

    iget-object v0, v6, LX/0kcD;->LLJJIJI:LX/0kcK;

    invoke-static {v1, v0}, LX/0kcJ;->LJIIJJI(Ljava/util/List;LX/0kcK;)Ljava/util/List;

    move-result-object v0

    :cond_1
    const/4 v10, 0x0

    const/16 v24, 0x0

    const v38, 0xcffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move/from16 v26, v24

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move/from16 v36, v24

    move/from16 v37, v24

    invoke-static/range {v9 .. v38}, LX/0kcL;->LIZ(LX/0kcL;LX/0kZs;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Ljava/lang/Integer;LX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kaJ;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZLjava/util/List;LX/0kcI;ZZI)LX/0kcL;

    move-result-object v9

    :cond_2
    return-object v9

    :cond_3
    iget-object v2, v9, LX/0kcL;->LLLII:LX/0kcI;

    goto :goto_0
.end method
