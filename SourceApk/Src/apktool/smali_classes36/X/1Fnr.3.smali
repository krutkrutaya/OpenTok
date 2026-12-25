.class public final LX/1Fnr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1$1"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x45d,
        0x468,
        0x3d4
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03uy;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/03uy;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fnq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fnq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Fnq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnq<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1Fnr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fnr;->LLJJLIIIJLLLLLLLZ:LX/1Fnq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fnr;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Fnr;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fnr;->LLJL:I

    iget-object v1, p0, LX/1Fnr;->LLJJLIIIJLLLLLLLZ:LX/1Fnq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fnq;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
