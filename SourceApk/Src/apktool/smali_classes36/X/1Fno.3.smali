.class public final LX/1Fno;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1$1$3$1$2"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x45d,
        0x3cc
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/1FmK;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fnn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fnn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fnn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnn<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1Fno;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fno;->LLJJJIL:LX/1Fnn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1$2$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fno;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fno;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fno;->LLJJJJ:I

    iget-object v1, p0, LX/1Fno;->LLJJJIL:LX/1Fnn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fnn;->LIZIZ(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
