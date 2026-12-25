.class public final Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final hybridLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hybrid_label"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public final labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_private"
    .end annotation
.end field

.field public final succeededAids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modify_success_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textVideoLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->succeededAids:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->textVideoLabels:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->hybridLabels:Ljava/util/List;

    return-void
.end method
