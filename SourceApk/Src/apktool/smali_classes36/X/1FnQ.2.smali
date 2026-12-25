.class public final LX/1FnQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.BaseAIGCWorkflowAdapter"
    f = "BaseAIGCWorkflowAdapter.kt"
    l = {
        0x212,
        0xaf
    }
    m = "frameworkTypeByServerTaskId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uy;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0U6z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0U6z<",
            "TI;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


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
            "LX/1FnQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FnQ;->LLJJIJIL:LX/0U6z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseAIGCWorkflowAdapter@1597.frameworkTypeByServerTaskId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FnQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FnQ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FnQ;->LLJJJ:I

    iget-object v1, p0, LX/1FnQ;->LLJJIJIL:LX/0U6z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6z;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
