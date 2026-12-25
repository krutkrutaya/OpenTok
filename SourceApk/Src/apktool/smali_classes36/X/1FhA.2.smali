.class public final LX/1FhA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask"
    f = "AbstractParentTask.kt"
    l = {
        0x105,
        0x10c,
        0x110,
        0x111,
        0x114,
        0x117
    }
    m = "stepPostProcessingTask"
.end annotation


# instance fields
.field public LL:LX/1Ffs;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0ZdI;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fh6<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fh6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fh6<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FhA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FhA;->LLJJJIL:LX/1Fh6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbstractParentTask@ae12.stepPostProcessingTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FhA;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FhA;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FhA;->LLJJJJ:I

    iget-object v1, p0, LX/1FhA;->LLJJJIL:LX/1Fh6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Fh6;->LJJLI(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
