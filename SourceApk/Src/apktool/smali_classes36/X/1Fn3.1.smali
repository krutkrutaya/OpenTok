.class public final LX/1Fn3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageWorkflowAdapter"
    f = "Text2ImageWorkflowAdapter.kt"
    l = {
        0x49,
        0x4c,
        0x83
    }
    m = "findTaskIdBySubmittedAiTaskId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Fn2;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fn2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fn2;",
            "LX/03z4<",
            "-",
            "LX/1Fn3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fn3;->LLJJJJ:LX/1Fn2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageWorkflowAdapter@ce04.findTaskIdBySubmittedAiTaskId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fn3;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fn3;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fn3;->LLJJJJJIL:I

    iget-object v1, p0, LX/1Fn3;->LLJJJJ:LX/1Fn2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fn2;->LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
