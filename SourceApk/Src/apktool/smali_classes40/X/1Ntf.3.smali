.class public final LX/1Ntf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell<",
            "LX/1Nti;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell<",
            "LX/1Nti;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ntf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    iput-object p2, p0, LX/1Ntf;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ntf;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Ntf;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1Ntf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    return-object v4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, p0, LX/1Ntf;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1Ntf;->LLJJIJIIJIL:I

    iget v2, p0, LX/1Ntf;->LLJJIJIL:I

    invoke-virtual {v5}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kPz;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v5}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kPz;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "module_name"

    const-string v0, "sku"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "select_type"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    invoke-virtual {v5, v3}, LX/0kPp;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0kPp;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, LX/0kPp;->LJII(II)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v4
.end method
