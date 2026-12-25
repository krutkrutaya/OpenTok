.class public final LX/0yrh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem$onBind$clickListener$1$1"
    f = "TakoAgentBrowserAssem.kt"
    l = {
        0x111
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

.field public final synthetic LLJJIJI:LX/0yrj;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;


# direct methods
.method public constructor <init>(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yrj;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;",
            "LX/03z4<",
            "-",
            "LX/0yrh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    iput-object p2, p0, LX/0yrh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/0yrh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0yrh;

    iget-object v2, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    iget-object v1, p0, LX/0yrh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0yrh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yrh;-><init>(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v5, "TakoAgentBrowserAssem@8d88.onBind$clickListener$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yrh;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/10KC;

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0yrU;->LIZ:LX/0yrU;

    iget-object v0, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getSessionId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0yrZ;->getValue()I

    move-result v10

    iget-object v11, p0, LX/0yrh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v12, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v3, p0, LX/0yrh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    const/16 v0, 0x1ed

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;I)V

    iput v4, p0, LX/0yrh;->LL:I

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0yrU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/10KC;

    if-nez p1, :cond_2

    sget-object v0, LX/0yrU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX/0yrS;

    invoke-direct/range {v6 .. v12}, LX/0yrS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7, v9}, LX/0yrU;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, p0}, LX/0yrU;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0yrh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v3, p0, LX/0yrh;->LLJJIJI:LX/0yrj;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    invoke-static {v1, v0}, LX/10cr;->LIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v3}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/0yrl;->LIZ(LX/031L;LX/0yrZ;LX/10KC;Ljava/util/HashMap;)LX/0yrd;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Ft(LX/0yrd;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
