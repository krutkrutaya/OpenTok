.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppealInfo"
.end annotation


# instance fields
.field public final appealId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_id"
    .end annotation
.end field

.field public final appealLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_link"
    .end annotation
.end field

.field public final appealObject:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "appeal_object"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealObject;",
            ">;"
        }
    .end annotation
.end field

.field public final appealStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AppealStatus;
    .annotation runtime LX/03EW;
        value = "appeal_status"
    .end annotation
.end field

.field public final canAppeal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_appeal"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final reasonDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reason_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AppealStatus;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealObject;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AppealStatus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->merchantUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->appealObject:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->canAppeal:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->appealLink:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->appealStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AppealStatus;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->appealId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;->reasonDetails:Ljava/util/List;

    return-void
.end method
