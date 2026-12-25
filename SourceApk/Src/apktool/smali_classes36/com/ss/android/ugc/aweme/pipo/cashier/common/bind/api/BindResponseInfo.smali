.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_order_id"
    .end annotation
.end field

.field public final cashierAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_action"
    .end annotation
.end field

.field public final redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;
    .annotation runtime LX/03EW;
        value = "redirect_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->cashierAction:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->bindOrderId:Ljava/lang/String;

    return-void
.end method
