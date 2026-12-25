.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fixOspPixDisplay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "fix_osp_pix_display"
    .end annotation
.end field

.field public final fixOspPixDisplayInPaymentCell:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "fix_osp_pix_display_in_payment_cell"
    .end annotation
.end field

.field public final hidePrePageLoading:Z
    .annotation runtime LX/03EW;
        value = "hide_pre_page_loading_in_pix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;-><init>(ZZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;->hidePrePageLoading:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;->fixOspPixDisplay:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPixViaGoogleConfigModel;->fixOspPixDisplayInPaymentCell:Ljava/lang/Boolean;

    return-void
.end method
