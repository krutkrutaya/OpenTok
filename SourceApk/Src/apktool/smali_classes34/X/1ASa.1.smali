.class public final LX/1ASa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.frontier.FrontierCommandReceiver"
    f = "FrontierCommandReceiver.kt"
    l = {
        0x1be
    }
    m = "dispatchAgentTaskEvent"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

.field public LLJJIJIIJIL:LX/1ASP;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Alp;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Alp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Alp;",
            "LX/03z4<",
            "-",
            "LX/1ASa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASa;->LLJJJJ:LX/0Alp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "FrontierCommandReceiver@1afc.dispatchAgentTaskEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ASa;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1ASa;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ASa;->LLJJJJJIL:I

    iget-object v3, p0, LX/1ASa;->LLJJJJ:LX/0Alp;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0Alp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;LX/1ASP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/038a;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
