.class public final LX/0l0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0l0I;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0l0I;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0l0I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/payment/PurchaseConfirmationResponse;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/payment/PurchaseConfirmationResponse;->orderStatus:Lcom/ss/android/ugc/aweme/payment/OrderStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/payment/OrderStatus;->PAID_CONTENT_ORDER_STATUS_COMPLETED:Lcom/ss/android/ugc/aweme/payment/OrderStatus;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v4, LX/0kxr;

    iget-object v3, p0, LX/0l0I;->LL:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/payment/PurchaseConfirmationResponse;->purchasedContent:Lcom/ss/android/ugc/aweme/payment/PurchasedContent;

    iget-object v1, p0, LX/0l0I;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0l0I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0kxr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/payment/PurchasedContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v5, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    sget-object v0, LX/0l0K;->INSTANCE:LX/0l0K;

    throw v0
.end method
