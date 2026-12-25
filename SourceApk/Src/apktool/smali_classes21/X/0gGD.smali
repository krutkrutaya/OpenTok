.class public final LX/0gGD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolEngine"
    f = "ToolEngine.kt"
    l = {
        0x4b
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/099O;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/099O;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099O;",
            "LX/03z4<",
            "-",
            "LX/0gGD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gGD;->LLJJJIL:LX/099O;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ToolEngine@85cf.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gGD;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0gGD;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gGD;->LLJJJJ:I

    iget-object v3, p0, LX/0gGD;->LLJJJIL:LX/099O;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/099O;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
