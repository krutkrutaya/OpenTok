.class public final LX/1Noy;
.super LX/0knb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVO;",
        "LX/1Np0;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVO;LX/0kna;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    return-void
.end method

.method public static LJJIFFI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionProp;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionProp;->localizedPropValues:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionProp;->defaultLocalizedKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionProp;->localizedPropValues:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionProp;->propValues:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method
