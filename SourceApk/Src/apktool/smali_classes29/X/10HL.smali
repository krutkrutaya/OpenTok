.class public final LX/10HL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.fallback.EcpParamSigner"
    f = "EcpParamSigner.kt"
    l = {
        0x2b
    }
    m = "signContinueUrl"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/10HK;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/10HK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10HK;",
            "LX/03z4<",
            "-",
            "LX/10HL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10HL;->LLJJJ:LX/10HK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcpParamSigner@e6ca.signContinueUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10HL;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/10HL;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10HL;->LLJJJIL:I

    iget-object v1, p0, LX/10HL;->LLJJJ:LX/10HK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/10HK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
