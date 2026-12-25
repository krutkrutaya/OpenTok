.class public final synthetic LX/0xxO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Lp7/o;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lp7/o;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xxO;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/0xxO;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/0xxO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xxO;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0xxO;->LLJJJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, LX/0xxO;->LL:Landroid/content/Intent;

    iget-object v6, p0, LX/0xxO;->LLJJIJI:Lp7/o;

    iget-object v7, p0, LX/0xxO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0xxO;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0xxO;->LLJJJ:Landroid/content/Context;

    const-string v3, "AVToolsHelper@51fc.fetchChallengeDetail$3L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lp7/o;->LIZLLL()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZ:LX/0xxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v11, v8}, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0xxi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0qp7;->LIZ(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_4

    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    check-cast v0, LX/06Dj;

    invoke-virtual {v0, v11, v1}, LX/06Dj;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v12

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZ:LX/0xxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v11, v8}, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0xxi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    :goto_0
    if-nez v11, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v5, v8}, LX/0xxL;->LJI(Landroid/content/Intent;Ljava/util/List;)V

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v2

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    goto :goto_3

    :goto_2
    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    check-cast v0, LX/06Dj;

    invoke-virtual {v0, v11, v1}, LX/06Dj;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v12

    :cond_5
    :goto_3
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->challenge2str(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v10, v2

    goto :goto_5

    :cond_7
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->challenge2str(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v4, LX/0xvz;

    invoke-direct/range {v4 .. v13}, LX/0xvz;-><init>(Landroid/content/Intent;Lp7/o;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Landroid/content/Context;)V

    if-eqz v7, :cond_8

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LX/0xvz;->run()V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    :goto_6
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
