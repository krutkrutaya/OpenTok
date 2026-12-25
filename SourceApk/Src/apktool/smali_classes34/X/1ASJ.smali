.class public final LX/1ASJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2$2$2"
    f = "TakoClientAgentServiceImpl.kt"
    l = {
        0x235
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Al6;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;JLX/0Al6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "J",
            "LX/0Al6;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1ASJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASJ;->LLJJIJI:Ljava/lang/Throwable;

    iput-wide p2, p0, LX/1ASJ;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1ASJ;->LLJJIJIL:LX/0Al6;

    iput-object p5, p0, LX/1ASJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput-object p6, p0, LX/1ASJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ASJ;

    iget-object v1, p0, LX/1ASJ;->LLJJIJI:Ljava/lang/Throwable;

    iget-wide v2, p0, LX/1ASJ;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1ASJ;->LLJJIJIL:LX/0Al6;

    iget-object v5, p0, LX/1ASJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v6, p0, LX/1ASJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1ASJ;-><init>(Ljava/lang/Throwable;JLX/0Al6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ASJ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/1ASK;

    iget-object v0, p0, LX/1ASJ;->LLJJIJI:Ljava/lang/Throwable;

    invoke-direct {v8, v0}, LX/1ASK;-><init>(Ljava/lang/Throwable;)V

    iget-wide v3, p0, LX/1ASJ;->LLJJIJIIJIL:J

    invoke-static {v3, v4}, LX/0HDs;->LJI(J)J

    move-result-wide v10

    const-string v9, "unknown_error"

    iget-object v0, p0, LX/1ASJ;->LLJJIJIL:LX/0Al6;

    invoke-interface {v0}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/1ASF;

    iget-object v7, p0, LX/1ASJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/1ASF;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/0Jwx;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ASJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZLLL:LX/049E;

    iput v1, p0, LX/1ASJ;->LL:I

    invoke-virtual {v0, v6, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
