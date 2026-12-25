.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final usRetryCashierOneStepCheckout:Z
    .annotation runtime LX/03EW;
        value = "us_retry_cashier_one_step_checkout"
    .end annotation
.end field

.field public final usRetryCashierRepeatedlyShown:Z
    .annotation runtime LX/03EW;
        value = "us_retry_cashier_repeatedly_shown"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;->usRetryCashierOneStepCheckout:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;->usRetryCashierRepeatedlyShown:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipoEcomUsRetryCashierConfigModel(usRetryCashierOneStepCheckout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;->usRetryCashierOneStepCheckout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usRetryCashierRepeatedlyShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomUsRetryCashierConfigModel;->usRetryCashierRepeatedlyShown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
