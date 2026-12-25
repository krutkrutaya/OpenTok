.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_text"
    .end annotation
.end field

.field public final header:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public final orderId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerProductInfo;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerProductInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerProductInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;->header:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;->btnText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;->jumpLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;->orderId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerContent;->productInfo:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/ec/model/ECBannerProductInfo;

    return-void
.end method
