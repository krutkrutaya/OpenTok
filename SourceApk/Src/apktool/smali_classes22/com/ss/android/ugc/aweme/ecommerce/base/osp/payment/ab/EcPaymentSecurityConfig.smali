.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ccdcHideSecurityTip:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ccdc_hide_security_tip"
    .end annotation
.end field

.field public final ccdcSaveCardPopCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ccdc_save_card_popup"
    .end annotation
.end field

.field public final enableWebviewSubtitle:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_webview_subtitle"
    .end annotation
.end field

.field public final useCheckBox:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ccdc_save_card_use_checkbox"
    .end annotation
.end field

.field public final useLottieInSecondPay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_lottie_in_second_pay"
    .end annotation
.end field

.field public final useTooltip:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ccdc_save_card_use_tooltip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->ccdcSaveCardPopCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->useCheckBox:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->useTooltip:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->enableWebviewSubtitle:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->useLottieInSecondPay:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->ccdcHideSecurityTip:Ljava/lang/Boolean;

    return-void
.end method
