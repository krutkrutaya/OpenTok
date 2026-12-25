.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonDirection:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_direction"
    .end annotation
.end field

.field public content:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ContentBlock;",
            ">;"
        }
    .end annotation
.end field

.field public dialogButtons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dialog_button"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;",
            ">;"
        }
    .end annotation
.end field

.field public failureToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_fail_toast"
    .end annotation
.end field

.field public header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HeaderBlock;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public successToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_success_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HeaderBlock;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HeaderBlock;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HeaderBlock;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ContentBlock;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HeaderBlock;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->content:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->buttonDirection:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->dialogButtons:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->successToast:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->failureToast:Ljava/lang/String;

    return-void
.end method
