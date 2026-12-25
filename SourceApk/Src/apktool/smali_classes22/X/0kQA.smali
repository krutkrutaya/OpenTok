.class public final LX/0kQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kQC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;)V
    .locals 0

    iput-object p1, p0, LX/0kQA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1NYE;)V
    .locals 6

    iget-object v0, p0, LX/0kQA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kPz;->LJJIJIL()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkuHeaderWrapper_tiktokec_banner_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1NYE;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "sku"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "c86850.d49589"

    invoke-static {p1, v4, p2, v0, v1}, LX/0kQP;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/033D;LX/1NYE;)V
    .locals 3

    iget-object v1, p2, LX/1NYE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "sku"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "c86850.d49589"

    invoke-static {p1, p2, v0, v1}, LX/0kQP;->LIZ(Landroid/view/View;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
