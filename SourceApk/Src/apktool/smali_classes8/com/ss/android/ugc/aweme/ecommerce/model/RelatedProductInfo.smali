.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final clickProductIdList:LX/0JT5;
    .annotation runtime LX/03EW;
        value = "click_product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final expoProductIdList:LX/0JT5;
    .annotation runtime LX/03EW;
        value = "expo_product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final productIdList:LX/0JT5;
    .annotation runtime LX/03EW;
        value = "product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionImpressionInfo:LX/0JT5;
    .annotation runtime LX/03EW;
        value = "session_impression_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JT5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v0, 0x32

    new-instance v3, LX/0JT5;

    invoke-direct {v3, v0}, LX/0JT5;-><init>(I)V

    new-instance v4, LX/0JT5;

    invoke-direct {v4, v0}, LX/0JT5;-><init>(I)V

    new-instance v5, LX/0JT5;

    invoke-direct {v5, v0}, LX/0JT5;-><init>(I)V

    new-instance v6, LX/0JT5;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, LX/0JT5;-><init>(I)V

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0JT5;LX/0JT5;LX/0JT5;LX/0JT5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0JT5;LX/0JT5;LX/0JT5;LX/0JT5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0JT5<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0JT5<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->productIdList:LX/0JT5;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->expoProductIdList:LX/0JT5;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->clickProductIdList:LX/0JT5;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->sessionImpressionInfo:LX/0JT5;

    return-void
.end method
