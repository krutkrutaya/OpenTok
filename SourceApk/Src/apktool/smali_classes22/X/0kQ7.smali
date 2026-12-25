.class public final LX/0kQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kQC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kQ7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1NYE;)V
    .locals 5

    iget-object v1, p0, LX/0kQ7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;->j6()LX/0kPp;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0kPz;->LJJIJIL()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkuInsert_tiktokec_banner_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1NYE;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0kPz;->LJJJJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "c6993.d39520"

    invoke-static {p1, v2, p2, v0, v1}, LX/0kQP;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/033D;LX/1NYE;)V
    .locals 3

    iget-object v2, p2, LX/1NYE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0kQ7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;->j6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kPz;->LJJJJ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "c6993.d39520"

    invoke-static {p1, p2, v0, v1}, LX/0kQP;->LIZ(Landroid/view/View;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
