.class public final LX/104S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.UCPCheckoutGateway"
    f = "UCPCheckoutGateway.kt"
    l = {
        0x60
    }
    m = "updateCheckout"
.end annotation


# instance fields
.field public LL:LX/104Q;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/104Q;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/104Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104Q;",
            "LX/03z4<",
            "-",
            "LX/104S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/104S;->LLJJIJIIJIL:LX/104Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "UCPCheckoutGateway@ccae.updateCheckout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/104S;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/104S;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/104S;->LLJJIJIL:I

    iget-object v3, p0, LX/104S;->LLJJIJIIJIL:LX/104Q;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/104Q;->LIZJ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
