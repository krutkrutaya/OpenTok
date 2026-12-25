.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchShopData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nativeConfigInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "nativeConfigInfo"
    .end annotation
.end field

.field public final requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final shopList:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "searchShopData"
    .end annotation
.end field

.field public final techLogParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "techLogParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;Lcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchShopData;->shopList:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchShopData;->requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchShopData;->techLogParams:Lcom/google/gson/n;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchShopData;->nativeConfigInfo:Lcom/google/gson/n;

    return-void
.end method
