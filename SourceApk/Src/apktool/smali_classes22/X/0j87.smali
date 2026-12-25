.class public final LX/0j87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j88;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

.field public final synthetic LIZIZ:LX/0j88;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;LX/0j88;)V
    .locals 0

    iput-object p1, p0, LX/0j87;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iput-object p2, p0, LX/0j87;->LIZIZ:LX/0j88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0j85;
    .locals 3

    iget-object v2, p0, LX/0j87;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v0, p0, LX/0j87;->LIZIZ:LX/0j88;

    invoke-interface {v0}, LX/0j88;->create()LX/0j85;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0j81;

    invoke-direct {v0, v1, v2}, LX/0j81;-><init>(LX/0j85;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;)V

    return-object v0
.end method
