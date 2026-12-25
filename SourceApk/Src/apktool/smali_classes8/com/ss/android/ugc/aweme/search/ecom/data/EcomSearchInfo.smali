.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ecomSearchBubbleInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;
    .annotation runtime LX/03EW;
        value = "ecom_search_bubble_info"
    .end annotation
.end field

.field public final queryAddrIntent:Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;
    .annotation runtime LX/03EW;
        value = "query_addr_intent"
    .end annotation
.end field

.field public shopTabInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;
    .annotation runtime LX/03EW;
        value = "shop_tab_info"
    .end annotation
.end field

.field public shopTabMoveToSecond:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "shop_tab_move_to_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->queryAddrIntent:Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->ecomSearchBubbleInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->shopTabInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->shopTabMoveToSecond:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setShopTabInfo(Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->shopTabInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    return-void
.end method

.method public final setShopTabMoveToSecond(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->shopTabMoveToSecond:Ljava/lang/Boolean;

    return-void
.end method
