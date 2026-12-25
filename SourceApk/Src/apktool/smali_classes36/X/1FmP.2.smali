.class public final LX/1FmP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x1e2,
        0x1e4,
        0x1ea
    }
    m = "updateGenAITaskCreationId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1FmG;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1FmG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FmG;",
            "LX/03z4<",
            "-",
            "LX/1FmP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FmP;->LLJJJ:LX/1FmG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchWorkFlowBridge@8ba5.updateGenAITaskCreationId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FmP;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FmP;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FmP;->LLJJJIL:I

    iget-object v1, p0, LX/1FmP;->LLJJJ:LX/1FmG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FmG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
