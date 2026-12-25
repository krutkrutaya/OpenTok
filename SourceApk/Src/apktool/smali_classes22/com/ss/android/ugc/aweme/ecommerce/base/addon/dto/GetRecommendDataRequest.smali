.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cursor:I
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final isPreload:Z
    .annotation runtime LX/03EW;
        value = "is_preload"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field

.field public final previousPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_page"
    .end annotation
.end field

.field public final productInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "context_product_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public final winnerItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "winner_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->productInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->previousPage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->pageSourceInfo:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->cursor:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->sessionId:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->size:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->isPreload:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetRecommendDataRequest;->winnerItemList:Ljava/util/List;

    return-void
.end method
