.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final doneButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;
    .annotation runtime LX/03EW;
        value = "done_button"
    .end annotation
.end field

.field public final paymentErrMsg:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;
    .annotation runtime LX/03EW;
        value = "payment_err_msg"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;->doneButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;->paymentErrMsg:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;->daInfo:Ljava/util/Map;

    return-void
.end method
