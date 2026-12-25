.class public final LX/0kXa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager$updateCheckSalePropId$1"
    f = "SkuManager.kt"
    l = {
        0x15b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0kXa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iput-object p2, p0, LX/0kXa;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object p3, p0, LX/0kXa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0kXa;->LLJJJ:I

    iput-object p5, p0, LX/0kXa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    iput-object p6, p0, LX/0kXa;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0kXa;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kXa;

    iget-object v1, p0, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v2, p0, LX/0kXa;->LLJJIJIIJIL:[Ljava/lang/String;

    iget-object v3, p0, LX/0kXa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0kXa;->LLJJJ:I

    iget-object v5, p0, LX/0kXa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    iget-object v6, p0, LX/0kXa;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0kXa;->LLJJJJJIL:Landroid/view/View;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0kXa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v7, "SkuManager@9073.updateCheckSalePropId$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0kXa;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget v4, v5, LX/0kXa;->LLJJJ:I

    iget-object v3, v5, LX/0kXa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->clickSpecGroupIds:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->clickSpecGroupIds:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->clickImageSource:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    :cond_3
    iget-object v0, v5, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    sget-object v13, LX/0kZS;->SWITCH_SKU:LX/0kZS;

    const/4 v12, 0x0

    move v11, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->dd3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;ZZZLX/0kZS;Z)V

    :cond_4
    iget-object v8, v5, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v4, :cond_7

    iget v0, v5, LX/0kXa;->LLJJJ:I

    iget-object v3, v5, LX/0kXa;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v5, LX/0kXa;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v8}, LX/0kXp;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kXs;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->jr0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;->skus:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1}, LX/0kXs;->LIZJ(Ljava/util/List;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->jr0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;->skus:Ljava/util/List;

    :cond_5
    invoke-static {v3, v2}, LX/0kXs;->LIZIZ(Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_6

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->j9()LX/0kmV;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checked_sku_ids"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v10, 0x10

    move-object v13, v11

    move-object v14, v11

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-virtual/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->bC2(Landroid/view/View;ILX/038Z;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0kXa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v2, v5, LX/0kXa;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0kXa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v10, v5, LX/0kXa;->LL:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->Ys([Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
