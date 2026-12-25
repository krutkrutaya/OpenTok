.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm_token"
    .end annotation
.end field

.field public final fromSecondPay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "from_second_pay"
    .end annotation
.end field

.field public final mallAb:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mall_ab"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final postOrderSchemas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "post_order_schemas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->postOrderSchemas:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->mallAb:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->fromSecondPay:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->btmToken:Ljava/lang/String;

    return-void
.end method
