.class public final LX/0ypI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskClient$terminate$2"
    f = "TakoAgentTaskClient.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ypI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ypI;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ypI;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0ypI;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    check-cast p3, LX/03z4;

    new-instance v3, LX/0ypI;

    iget-object v2, p0, LX/0ypI;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0ypI;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ypI;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p3}, LX/0ypI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0ypI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    iput-object p2, v3, LX/0ypI;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, "TakoAgentTaskClient@1d2e.terminate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ypI;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ypI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    iget-object v7, p0, LX/0ypI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0ypI;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0ypI;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0ypI;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ypI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    iput v1, p0, LX/0ypI;->LL:I

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;->terminateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
