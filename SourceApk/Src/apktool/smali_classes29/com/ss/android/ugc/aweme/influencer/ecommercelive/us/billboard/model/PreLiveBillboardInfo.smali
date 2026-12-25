.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final isNewBillboard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_billboard_v1"
    .end annotation
.end field

.field public final v1Billboards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "v1_billboards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->isNewBillboard:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->v1Billboards:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->daInfo:Ljava/util/Map;

    return-void
.end method
