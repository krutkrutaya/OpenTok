.class public final LX/1FPg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl"
    f = "AIGCWorkflowManagementApiImpl.kt"
    l = {
        0x140,
        0x144,
        0x1a6,
        0x1aa
    }
    m = "retryWorkflow"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;",
            "LX/03z4<",
            "-",
            "LX/1FPg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPg;->LLJJJJ:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowManagementApiImpl@e5ae.retryWorkflow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FPg;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FPg;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FPg;->LLJJJJJIL:I

    iget-object v1, p0, LX/1FPg;->LLJJJJ:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ(Ljava/lang/String;LX/0VHc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
