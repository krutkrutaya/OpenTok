.class public final LX/101E;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrdersCenterManager"
    f = "OrdersV2CenterManager.kt"
    l = {
        0x163
    }
    m = "reportPaymentFailure"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/100v;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/100v;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100v;",
            "LX/03z4<",
            "-",
            "LX/101E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/101E;->LLJJIJIIJIL:LX/100v;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OrdersCenterManager@e9d4.reportPaymentFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/101E;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/101E;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/101E;->LLJJIJIL:I

    iget-object v1, p0, LX/101E;->LLJJIJIIJIL:LX/100v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/100v;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
