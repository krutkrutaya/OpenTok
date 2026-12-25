.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComMallLiveTabCardStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorCardInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComCreatorSearchStruct;
    .annotation runtime LX/03EW;
        value = "creator_card_info"
    .end annotation
.end field

.field public final searchResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_result_id"
    .end annotation
.end field

.field public final shopCardInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComShopCardStruct;
    .annotation runtime LX/03EW;
        value = "shop_card_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComShopCardStruct;Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComCreatorSearchStruct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComMallLiveTabCardStruct;->shopCardInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComShopCardStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComMallLiveTabCardStruct;->creatorCardInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComCreatorSearchStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/EComMallLiveTabCardStruct;->searchResultId:Ljava/lang/String;

    return-void
.end method
