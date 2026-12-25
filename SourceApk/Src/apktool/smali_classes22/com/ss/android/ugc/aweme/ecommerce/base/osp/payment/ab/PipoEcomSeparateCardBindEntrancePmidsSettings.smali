.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings$PipoEcomSeparateCardBindEntranceModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings$PipoEcomSeparateCardBindEntranceModel;

    const-string v0, "pm_pi_ccdc_hsafsa_all"

    const-string v2, "pm_pi_ccdc_bancontact_all"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings$PipoEcomSeparateCardBindEntranceModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomSeparateCardBindEntrancePmidsSettings$PipoEcomSeparateCardBindEntranceModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
