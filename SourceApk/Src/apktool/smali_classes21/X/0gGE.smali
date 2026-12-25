.class public final LX/0gGE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolEngine"
    f = "ToolEngine.kt"
    l = {
        0x91
    }
    m = "runFallback"
.end annotation


# instance fields
.field public LL:LX/098J;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/099O;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/099O;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099O;",
            "LX/03z4<",
            "-",
            "LX/0gGE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gGE;->LLJJJ:LX/099O;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ToolEngine@85cf.runFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gGE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0gGE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gGE;->LLJJJIL:I

    iget-object v3, p0, LX/0gGE;->LLJJJ:LX/099O;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/099O;->LIZJ(LX/098J;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
