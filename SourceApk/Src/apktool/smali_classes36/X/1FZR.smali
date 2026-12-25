.class public final LX/1FZR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AbsAIGCLegacyWorkflowServerNode"
    f = "AIGCLegacyWorkflowServerNode.kt"
    l = {
        0x61,
        0x86
    }
    m = "run$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/1FZO;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1FZO;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1FZO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FZO;",
            "LX/03z4<",
            "-",
            "LX/1FZR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FZR;->LLJJJIL:LX/1FZO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbsAIGCLegacyWorkflowServerNode@dac6.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FZR;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FZR;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FZR;->LLJJJJ:I

    iget-object v1, p0, LX/1FZR;->LLJJJIL:LX/1FZO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/1FZO;->LJI(LX/1FZO;LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
