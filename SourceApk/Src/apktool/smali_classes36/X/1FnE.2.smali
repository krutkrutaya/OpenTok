.class public final LX/1FnE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.BaseAIGCWorkflowAdapter"
    f = "BaseAIGCWorkflowAdapter.kt"
    l = {
        0x1eb,
        0x1ec,
        0x1ee
    }
    m = "toNeutralModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0U6z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0U6z<",
            "TI;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0U6z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U6z<",
            "TI;>;",
            "LX/03z4<",
            "-",
            "LX/1FnE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FnE;->LLJJJ:LX/0U6z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseAIGCWorkflowAdapter@1597.toNeutralModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FnE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FnE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FnE;->LLJJJIL:I

    iget-object v1, p0, LX/1FnE;->LLJJJ:LX/0U6z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0U6z;->LJIJJLI(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
