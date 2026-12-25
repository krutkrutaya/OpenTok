.class public final LX/1Fns;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x45d,
        0x3b2
    }
    m = "invokeSuspend$pushSnapshot"
.end annotation


# instance fields
.field public LL:LX/08Iu;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03uy;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Fns;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$pushSnapshot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fns;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fns;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fns;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/1Fnp;->LIZIZ(LX/03uy;LX/08Iu;LX/03KJ;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
