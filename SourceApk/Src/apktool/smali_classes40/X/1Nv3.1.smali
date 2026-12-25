.class public final LX/1Nv3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.adapter.EcAnchorPanelAdapter$configNavBarLeftArea$3$1$1"
    f = "EcAnchorPanelAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Landroid/view/View;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nvn;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/widget/LinearLayout;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1Nv3;->LL:LX/1Nvn;

    iput p1, p0, LX/1Nv3;->LLJJIJI:I

    iput-object p5, p0, LX/1Nv3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p6, p0, LX/1Nv3;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Nv3;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/1Nv3;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast v8, LX/03z4;

    new-instance v1, LX/1Nv3;

    iget-object v5, p0, LX/1Nv3;->LL:LX/1Nvn;

    iget v2, p0, LX/1Nv3;->LLJJIJI:I

    iget-object v6, p0, LX/1Nv3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v7, p0, LX/1Nv3;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Nv3;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1Nv3;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v8}, LX/1Nv3;-><init>(ILandroid/view/View;Landroid/widget/LinearLayout;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$3$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Nv3;->LL:LX/1Nvn;

    iget v2, v0, LX/1Nvn;->LLJL:I

    iget v1, p0, LX/1Nv3;->LLJJIJI:I

    const-string v0, "c0417.d4352_iplaceholder_w4472"

    invoke-static {v2, v1, v0}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Nv3;->LL:LX/1Nvn;

    iget-object v6, v0, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v7, p0, LX/1Nv3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v8, p0, LX/1Nv3;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/1Nvn;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, LX/1Nv3;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v3}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const-string v5, "tiktokec_shop_entrance_click"

    invoke-static/range {v5 .. v10}, LX/0MoI;->LJJIJIIJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, p0, LX/1Nv3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, p0, LX/1Nv3;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Nv3;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Nv3;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1Nv3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Nv3;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
