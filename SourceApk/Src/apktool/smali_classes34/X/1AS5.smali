.class public final LX/1AS5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl"
    f = "TakoClientAgentServiceImpl.kt"
    l = {
        0x13b,
        0x13f,
        0x152
    }
    m = "onAgentTaskEventReceived"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Al6;

.field public LLJJIJIIJIL:LX/1ASP;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1AS5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AS5;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoClientAgentServiceImpl@3dc6.onAgentTaskEventReceived$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AS5;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1AS5;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AS5;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1AS5;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/0Al6;LX/1ASP;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
