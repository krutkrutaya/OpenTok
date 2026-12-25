.class public final LX/1Nw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OpenResultCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V
    .locals 0

    iput-object p1, p0, LX/1Nw1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iput-object p2, p0, LX/1Nw1;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionResult(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onEmpty()V
    .locals 0

    invoke-static {p0}, LX/0lSd;->LIZ(Lcom/bytedance/router/OpenResultCallback;)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    iget-object v1, p0, LX/1Nw1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, p0, LX/1Nw1;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    const-string v4, "route"

    if-nez v5, :cond_0

    const-string v5, "-1"

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    const/16 v7, 0x20

    invoke-static/range {v2 .. v7}, LX/0MoI;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v2, p0, LX/1Nw1;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, p0, LX/1Nw1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final onIntercept(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMatched(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onOpen(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lSd;->LIZIZ(Lcom/bytedance/router/OpenResultCallback;Landroid/content/Intent;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 8

    iget-object v1, p0, LX/1Nw1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, p0, LX/1Nw1;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    const-string v4, "route"

    const-string v5, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    const/16 v7, 0x20

    invoke-static/range {v2 .. v7}, LX/0MoI;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
