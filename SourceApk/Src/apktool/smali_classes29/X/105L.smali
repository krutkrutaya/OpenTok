.class public final LX/105L;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.UCPCheckoutRiskSignalsBuilder"
    f = "UCPCheckoutRiskSignalsBuilder.kt"
    l = {
        0x17
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/105K;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/105K;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/105K;",
            "LX/03z4<",
            "-",
            "LX/105L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/105L;->LLJJIJIIJIL:LX/105K;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UCPCheckoutRiskSignalsBuilder@8b89.build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/105L;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/105L;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/105L;->LLJJIJIL:I

    iget-object v1, p0, LX/105L;->LLJJIJIIJIL:LX/105K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/105K;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
