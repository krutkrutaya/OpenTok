.class public final LX/1FiC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadNode"
    f = "AIGCWorkflowUploadNode.kt"
    l = {
        0x168,
        0x23e
    }
    m = "uploadVideo"
.end annotation


# instance fields
.field public LL:LX/1FYS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Fi7;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fi7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fi7;",
            "LX/03z4<",
            "-",
            "LX/1FiC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FiC;->LLJJJJ:LX/1Fi7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowUploadNode@a90a.uploadVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FiC;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FiC;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FiC;->LLJJJJJIL:I

    iget-object v1, p0, LX/1FiC;->LLJJJJ:LX/1Fi7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Fi7;->LJII(LX/1FYS;Ljava/util/List;Lkotlin/jvm/internal/AwS114S0101000_34_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
