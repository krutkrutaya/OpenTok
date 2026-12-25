.class public final LX/1FfV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask"
    f = "AbstractWorkflowManagerParentTask.kt"
    l = {
        0x28a,
        0x1e8,
        0x1ee,
        0x1f8,
        0x1ff
    }
    m = "finishTask$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uy;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Oxk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oxk<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Oxk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FfV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FfV;->LLJJIJIL:LX/0Oxk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbstractWorkflowManagerParentTask@9441.finishTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FfV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FfV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FfV;->LLJJJ:I

    iget-object v0, p0, LX/1FfV;->LLJJIJIL:LX/0Oxk;

    invoke-static {v0, p0}, LX/0Oxk;->LJJJJZI(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
