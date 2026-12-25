.class public final LX/107f;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.ThreeDsGetCheckoutPoller"
    f = "ThreeDsGetCheckoutPoller.kt"
    l = {
        0x43,
        0x45
    }
    m = "poll$ucp_impl_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/107E;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/107E;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/107E;",
            "LX/03z4<",
            "-",
            "LX/107f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/107f;->LLJJJIL:LX/107E;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ThreeDsGetCheckoutPoller@5fab.poll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/107f;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/107f;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/107f;->LLJJJJ:I

    iget-object v1, p0, LX/107f;->LLJJJIL:LX/107E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/107E;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
