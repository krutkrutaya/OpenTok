.class public final LX/0kXc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager$selectPropValueExternally$1"
    f = "SkuManager.kt"
    l = {
        0x195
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;",
            "[",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0kXc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iput-object p2, p0, LX/0kXc;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object p3, p0, LX/0kXc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-boolean p4, p0, LX/0kXc;->LLJJJ:Z

    iput p5, p0, LX/0kXc;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0kXc;

    iget-object v1, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v2, p0, LX/0kXc;->LLJJIJIIJIL:[Ljava/lang/String;

    iget-object v3, p0, LX/0kXc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-boolean v4, p0, LX/0kXc;->LLJJJ:Z

    iget v5, p0, LX/0kXc;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kXc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZILX/03z4;)V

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
    .locals 14

    const-string v6, "SkuManager@9073.selectPropValueExternally$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0kXc;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0kXc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    iget-object v3, p0, LX/0kXc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    sget-object v2, LX/0klE;->SKU_ENTRANCE:LX/0klE;

    iget-boolean v0, p0, LX/0kXc;->LLJJJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0klD;->SKC:LX/0klD;

    :goto_0
    iget v0, p0, LX/0kXc;->LLJJJIL:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0klE;LX/0klD;I)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->clickImageSource:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;

    :cond_1
    iget-object v0, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    sget-object v12, LX/0kZS;->SWITCH_SKU:LX/0kZS;

    const/4 v9, 0x1

    const/4 v11, 0x0

    move v10, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->dd3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;ZZZLX/0kZS;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v1, LX/0klD;->SKU:LX/0klD;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-object v2, p0, LX/0kXc;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v0, p0, LX/0kXc;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;->Ys([Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
