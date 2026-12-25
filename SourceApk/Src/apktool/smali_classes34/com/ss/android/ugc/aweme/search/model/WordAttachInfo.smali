.class public final Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final attachImage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "attach_image"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/AttachImage;",
            ">;"
        }
    .end annotation
.end field

.field public final attachPid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attach_pid"
    .end annotation
.end field

.field public final isLive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_live"
    .end annotation
.end field

.field public final penetrateInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "penetrate_info"
    .end annotation
.end field

.field public final promotionIconAttachProductIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promotion_icon_attach_product_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final richCreatorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rich_creator_id"
    .end annotation
.end field

.field public final richShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rich_shop_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/AttachImage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->attachImage:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->richCreatorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->richShopId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->attachPid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->penetrateInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->isLive:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->promotionIconAttachProductIds:Ljava/util/List;

    return-void
.end method
