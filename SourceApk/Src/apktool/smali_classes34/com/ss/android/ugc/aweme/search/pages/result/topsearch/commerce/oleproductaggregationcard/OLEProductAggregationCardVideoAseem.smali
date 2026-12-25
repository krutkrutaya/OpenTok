.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/OLEProductAggregationCardVideoAseem;
.super Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem<",
        "LX/1Ami;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:LX/1AoO;

.field public final LLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;-><init>()V

    sget-object v0, LX/1AoO;->VIDEO:LX/1AoO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/OLEProductAggregationCardVideoAseem;->LLJZIJLIL:LX/1AoO;

    sget-object v0, LX/1Aq6;->ADS:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/OLEProductAggregationCardVideoAseem;->LLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final lt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/OLEProductAggregationCardVideoAseem;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final mt()LX/1AoO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/OLEProductAggregationCardVideoAseem;->LLJZIJLIL:LX/1AoO;

    return-object v0
.end method
