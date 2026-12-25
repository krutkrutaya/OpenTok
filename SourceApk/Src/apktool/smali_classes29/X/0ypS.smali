.class public final LX/0ypS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment$resumeAgentTask$2"
    f = "BrowserUseFragment.kt"
    l = {
        0x13f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

.field public final synthetic LLJJIJIL:LX/10KC;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;",
            "LX/10KC;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ypS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-object p2, p0, LX/0ypS;->LLJJIJIL:LX/10KC;

    iput-object p3, p0, LX/0ypS;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/0ypS;

    iget-object v2, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v1, p0, LX/0ypS;->LLJJIJIL:LX/10KC;

    iget-object v0, p0, LX/0ypS;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ypS;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0ypS;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "BrowserUseFragment@b013.resumeAgentTask$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0ypS;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v7, p0, LX/0ypS;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_4

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yyt;->LIZ()V

    :cond_1
    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    invoke-static {v6}, LX/0z4K;->LIZ(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->VY(Lorg/json/JSONObject;ZZ)V

    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    :goto_0
    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->XY(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->bZ()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ypS;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/0ypS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->XY(Z)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ypQ;

    iget-object v2, p0, LX/0ypS;->LLJJIJIL:LX/10KC;

    iget-object v1, p0, LX/0ypS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ypQ;-><init>(LX/10KC;Ljava/lang/String;LX/03z4;)V

    iput-object v7, p0, LX/0ypS;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0ypS;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
