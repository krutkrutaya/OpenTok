.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isPrecisionSearch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_precision_search"
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field

.field public final searchResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_result_id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;-><init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->searchResultId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->isPrecisionSearch:Ljava/lang/Boolean;

    return-void
.end method
