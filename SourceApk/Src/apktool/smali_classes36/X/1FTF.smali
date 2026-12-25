.class public final LX/1FTF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingNode"
    f = "AIGCWorkflowPollingNode.kt"
    l = {
        0x21f,
        0x224
    }
    m = "discardServerTask"
.end annotation


# instance fields
.field public LL:LX/1FYS;

.field public LLJJIJI:LX/1FQl;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FYa;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FYa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYa;",
            "LX/03z4<",
            "-",
            "LX/1FTF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTF;->LLJJIJIL:LX/1FYa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowPollingNode@6d19.discardServerTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FTF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FTF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FTF;->LLJJJ:I

    iget-object v1, p0, LX/1FTF;->LLJJIJIL:LX/1FYa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1FYa;->LJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
