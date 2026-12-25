.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "billboard_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final isNewUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_user"
    .end annotation
.end field

.field public final latestBillboardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latest_billboard_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/ImageItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;->imageList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;->isNewUser:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;->latestBillboardId:Ljava/lang/String;

    return-void
.end method
