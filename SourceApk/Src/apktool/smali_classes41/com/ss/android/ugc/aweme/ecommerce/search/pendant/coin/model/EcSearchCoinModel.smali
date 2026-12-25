.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ecSearchCoinData:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;->state:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;->ecSearchCoinData:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;

    return-void
.end method
