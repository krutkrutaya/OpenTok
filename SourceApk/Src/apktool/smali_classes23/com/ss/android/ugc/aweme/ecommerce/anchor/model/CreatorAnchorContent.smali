.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/CreatorAnchorContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final additionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "addition_id"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/CreatorAnchorContent;->keyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/CreatorAnchorContent;->productId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/CreatorAnchorContent;->additionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/CreatorAnchorContent;->productIdList:Ljava/util/List;

    return-void
.end method
