.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .annotation runtime LX/03EW;
        value = "rich_text"
    .end annotation
.end field

.field public final trackingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tracking_params"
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;->trackingParams:Ljava/util/Map;

    return-void
.end method
