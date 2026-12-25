.class public final LX/1LxY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.task.RequestContactFBAuthPipelineTask"
    f = "RequestContactFBAuthPipelineTask.kt"
    l = {
        0x59
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/0AL4;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/0AGm;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0AGm;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0AQu;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0AQu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AQu;",
            "LX/03z4<",
            "-",
            "LX/1LxY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LxY;->LLJJJJLIIL:LX/0AQu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RequestContactFBAuthPipelineTask@7728.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LxY;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LxY;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LxY;->LLJJL:I

    iget-object v1, p0, LX/1LxY;->LLJJJJLIIL:LX/0AQu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AQu;->LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
