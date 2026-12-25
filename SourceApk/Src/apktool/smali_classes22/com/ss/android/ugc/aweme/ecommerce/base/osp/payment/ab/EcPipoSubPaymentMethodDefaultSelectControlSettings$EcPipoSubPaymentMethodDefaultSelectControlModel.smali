.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcPipoSubPaymentMethodDefaultSelectControlModel"
.end annotation


# instance fields
.field public final notAllowedList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "not_allowed_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "pm_pi_ccdc_hsafsa_all"

    const-string v2, "pm_pi_ccdc_bancontact_all"

    const-string v1, "pm_pi_ccdc_all"

    const-string v0, "pm_pi_cci_all"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;->notAllowedList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcPipoSubPaymentMethodDefaultSelectControlModel(notAllowedList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;->notAllowedList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
