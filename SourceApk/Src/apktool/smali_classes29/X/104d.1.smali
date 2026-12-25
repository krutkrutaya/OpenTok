.class public final LX/104d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.CheckoutRepository"
    f = "CheckoutRepository.kt"
    l = {
        0x67,
        0x68
    }
    m = "createCheckout"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/104a;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/104a;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104a;",
            "LX/03z4<",
            "-",
            "LX/104d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/104d;->LLJJJ:LX/104a;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CheckoutRepository@4453.createCheckout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/104d;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/104d;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/104d;->LLJJJIL:I

    iget-object v1, p0, LX/104d;->LLJJJ:LX/104a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/104a;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
