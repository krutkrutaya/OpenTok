.class public final LX/1FPV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl"
    f = "AIGCWorkflowManagementApiImpl.kt"
    l = {
        0x286,
        0x295,
        0x297
    }
    m = "modifyWorkflowStates"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0f66;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;",
            "LX/03z4<",
            "-",
            "LX/1FPV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowManagementApiImpl@e5ae.modifyWorkflowStates$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FPV;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FPV;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FPV;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1FPV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIIJJI(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
