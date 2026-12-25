.class public final Lwebcast/api/pgc_sub/PostPurchaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afterPurchasePopup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_popup"
    .end annotation
.end field

.field public afterPurchasePopupRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_popup_redirect_url"
    .end annotation
.end field

.field public afterPurchaseRedirectType:I
    .annotation runtime LX/03EW;
        value = "after_purchase_redirect_type"
    .end annotation
.end field

.field public afterPurchaseToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_toast"
    .end annotation
.end field

.field public afterPurchaseToastRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_toast_redirect_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PostPurchaseInfo;->afterPurchasePopup:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PostPurchaseInfo;->afterPurchaseToast:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PostPurchaseInfo;->afterPurchaseToastRedirectUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PostPurchaseInfo;->afterPurchasePopupRedirectUrl:Ljava/lang/String;

    return-void
.end method
