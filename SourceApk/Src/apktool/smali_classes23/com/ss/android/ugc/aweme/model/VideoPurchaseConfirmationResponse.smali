.class public final Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final firstUnpurchasedSeqId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "first_unpurchased_seq_id"
    .end annotation
.end field

.field public final hasConfirmedPurchase:Z
    .annotation runtime LX/03EW;
        value = "has_confirmed_purchase"
    .end annotation
.end field

.field public final preselectIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preselect_index"
    .end annotation
.end field

.field public final purchaseOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "purchase_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final videoIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->hasConfirmedPurchase:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->videoIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->purchaseOptions:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->preselectIndex:Ljava/lang/Integer;

    return-void
.end method
