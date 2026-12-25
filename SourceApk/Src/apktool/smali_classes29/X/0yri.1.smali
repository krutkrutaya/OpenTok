.class public final LX/0yri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

.field public final synthetic LLJJIJIIJIL:LX/0yrj;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 0

    iput-boolean p1, p0, LX/0yri;->LL:Z

    iput-object p2, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iput-object p3, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    iput-object p4, p0, LX/0yri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, LX/0yri;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    iget-object v0, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    iget-object v0, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v2

    const-string v1, "task_browser"

    const-string v0, "view_it"

    invoke-static {v4, v3, v2, v1, v0}, LX/10cr;->LIZJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    sget-object v0, LX/0yrU;->LIZ:LX/0yrU;

    iget-object v0, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getConfig()Lcom/google/gson/k;

    move-result-object v1

    sget-object v0, LX/0yrU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0yrU;->LIZIZ(Lcom/google/gson/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/0yrh;

    iget-object v3, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    iget-object v2, p0, LX/0yri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0yrh;-><init>(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/0yri;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v8, p0, LX/0yri;->LLJJIJIIJIL:LX/0yrj;

    invoke-interface {v8}, LX/0yrj;->getConfig()Lcom/google/gson/k;

    move-result-object v7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    invoke-static {v1, v0}, LX/10cr;->LIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v8}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v4

    invoke-interface {v8}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0yrj;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0yrj;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/10KC;->Companion:LX/10KD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v2, v1}, LX/10KD;->LIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)LX/10KC;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0yrd;->INVALID_CONFIG:LX/0yrd;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Ft(LX/0yrd;)V

    return-void

    :cond_3
    invoke-static {v6, v4, v0, v5}, LX/0yrl;->LIZ(LX/031L;LX/0yrZ;LX/10KC;Ljava/util/HashMap;)LX/0yrd;

    move-result-object v0

    goto :goto_0
.end method
