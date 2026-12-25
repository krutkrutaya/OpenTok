.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final response:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "searchResponseData"
    .end annotation
.end field

.field public techLogParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "techLogParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->response:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->techLogParams:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->response:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->response:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->techLogParams:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/DynamicSearchResponseData;->techLogParams:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
