.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V3Config"
.end annotation


# instance fields
.field public final isAddCardDialogEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_add_card_dialog_enabled"
    .end annotation
.end field

.field public final isChangeMerchantOrderIdInGetAppealAuthorizationContent:Z
    .annotation runtime LX/03EW;
        value = "is_change_merchant_order_id_in_get_appeal_authorization_content"
    .end annotation
.end field

.field public final isCustomTagEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_custom_tag_enabled"
    .end annotation
.end field

.field public final isGooglePayEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_google_pay_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isAddCardDialogEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isCustomTagEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isChangeMerchantOrderIdInGetAppealAuthorizationContent:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isGooglePayEnabled:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V3Config(isAddCardDialogEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isAddCardDialogEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomTagEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isCustomTagEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangeMerchantOrderIdInGetAppealAuthorizationContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isChangeMerchantOrderIdInGetAppealAuthorizationContent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGooglePayEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings$V3Config;->isGooglePayEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
