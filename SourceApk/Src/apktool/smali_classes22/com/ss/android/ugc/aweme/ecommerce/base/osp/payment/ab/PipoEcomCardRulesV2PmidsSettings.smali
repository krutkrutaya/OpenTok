.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings$CardRulesV2Model;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings$CardRulesV2Model;

    const-string v4, "pm_pi_ccdc_bancontact_c_d"

    const-string v3, "pm_pi_ccdc_hsafsa_all"

    const-string v2, "pm_pi_ccdc_bancontact_all"

    const-string v1, "pm_pi_ccdc_visahsafsa_c_d"

    const-string v0, "pm_pi_ccdc_mastercardhsafsa_c_d"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings$CardRulesV2Model;-><init>(Ljava/util/List;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcomCardRulesV2PmidsSettings$CardRulesV2Model;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
