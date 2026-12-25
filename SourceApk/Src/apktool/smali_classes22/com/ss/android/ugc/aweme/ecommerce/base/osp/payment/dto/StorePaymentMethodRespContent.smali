.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "action_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bindId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_id"
    .end annotation
.end field

.field public errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public errorContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_content"
    .end annotation
.end field

.field public errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field

.field public redirectDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;
    .annotation runtime LX/03EW;
        value = "redirect_details"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->redirectDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->bindId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->pipoErrorAction:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->actionInfoList:Ljava/util/List;

    return-void
.end method
