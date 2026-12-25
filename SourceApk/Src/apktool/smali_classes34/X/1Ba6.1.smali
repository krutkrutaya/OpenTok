.class public final LX/1Ba6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIII()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    if-eqz v0, :cond_0

    check-cast v1, LX/037K;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_enter_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V
    .locals 7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    new-instance v1, LX/1Ba5;

    invoke-virtual {p2}, LX/0Glf;->getEcSearchEntranceValue()I

    invoke-virtual {p2}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Ba5;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    sput-object v1, LX/1Ba5;->LLJJJIL:LX/1Ba5;

    invoke-virtual {v1, p1, v4}, LX/1Ba5;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    :cond_0
    :goto_0
    const-string v0, "searchParam"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "search_enter_param"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "search_context_source"

    invoke-virtual {v3, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    invoke-virtual {v3, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCanStartProxyFragment()Z

    move-result v0

    const/16 v6, 0x1e

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_8

    check-cast p0, LX/02LM;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EcSearchStartProxyFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ui/EcSearchStartProxyFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ui/EcSearchStartProxyFragment;-><init>()V

    goto :goto_1

    :cond_2
    sput-object v2, LX/1Ba5;->LLJJJIL:LX/1Ba5;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ui/EcSearchStartProxyFragment;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ui/EcSearchStartProxyFragment;

    iput-object p5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ui/EcSearchStartProxyFragment;->LL:Lcom/bytedance/router/RouteIntent;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lcom/bytedance/router/RouteIntent;->hasRequestCode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p5}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v4

    :cond_4
    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72Oc3F8cTvrdN5ArwSqfl8FPBch5oaeqZZJ4DfSDm1EBs3KoOSJRpwyVN7BKreny9MlwIOm936xGgHFTLR8rm1UtuQC2KMvuIF194Y1b/Uz2hTg3DpcEmLr79RXfrpqqxeEM/jYPMojC0KBwu2udRSQPkIu9UNkSgsSI6T4RecB0Ji2fNvugNfZs9hmoTXUVCOY1XiTb6jDEUyosl7VVzn8HTpmk9MmHtg0Do+k8l+ZyBGcb9PLIV26DAlv3rv1flhI7h0UVycnW3EsYK+ql7GOKirTDu56dgfGs0X8beEbqSbQzFejQGO3y3rqAfqPwI8rhJn2PBOrBmW4o08VpPTkerefPXjatwcpvkS1YnoV1OUjyEuQ=="

    if-eqz p3, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v6, :cond_7

    invoke-static {v3}, LX/1BRc;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v0}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72Oc3F8cTvrdN5ArwSqfl8FPBch5oaeqZZJ4DfSDm1EBs3KoOSJRpwyVN7BKreny9MlwIOm936xGgHFTLR8rm1UtuQC2KMvuIF194Y1b/Uz2hTg3DpcEmLr79RXfrpqqxeEM/jYPMojC0KBwu2udRSQPkIu9UNkSgsSI6T4RecB0Ji2fNvugNfZs9hmoTXUVCOY1XiTb6jDEUyosl7VVzn8HTpmk9MmHtg0Do+k8l+ZyBGcb9PLIV26DAlv3rv1flhI7h0UVycnW3EsYK+ql7GOKirTDu56dgB2BQcsnUB6eUYBDGHaq0dTA16y/i8DfPaYXQVHWLXsyKTGcNYL2t+mKG0iGd3tcYzjAD4TAO3XOTbpVfnHagN+xWNyPI4DPtQ73DdikcbT6p"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v4, p3, v1}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void

    :cond_7
    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v0}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_8
    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mD+ZaHUk8rZlJLg0qqfGUDttSLUND/zI7fC1ETobn/4LP9gpTbRttCVXo2IHd/Ye8h8DHUuvbDMV0lrSgz6VKsOi5dTarVfWZeqg+UMCZX/Kigz6dt1TVFZASc9mlkajyThkB8lvp1MTXrZGGyPs6JiBcdp0yGrcFFaeapL9G3Yq0pQhS6PvN9fudPvY+0P056qNt0hL4LFUrm88cXY1JQ/xkGeCcZHhHkS4sfmzD9HhoIOTCz71IPdUuej0kHmAl7dRYkzfbMuhMy5WCYukTgeHI/vbTBk="

    const-string v5, "Context_startActivity_1"

    if-eqz p3, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v6, :cond_b

    invoke-static {v3}, LX/1BRc;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0AVw;

    if-eqz v0, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CPg;->searchEventModel:LX/0CRH;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CRH;->isFromOutside()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p0, v3, v5}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :catch_1
    :cond_a
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_2"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mD+ZaHUk8rZlJLg0qqfGUDttSLUND/zI7fC1ETobn/4LP9gpTbRttCVXo2IHd/Ye8h8DHUuvbDMV0lrSgz6VKsOi5dTarVfWZeqg+UMCZX/Kigz6dt1TVFZASc9mlkajyThkB8lvp1MTXrZGGyPs6JiBcdp0yGrcFFaeapL9G3Yq0pQhS6PvN9fudPvY+0P056qNt0hL4LFUrm88cXY1JQ/xkGeCcZHhHkS4sfmzD9HhoIOTCz71IPdUuej0kHmAl7dRYkzfbMuhMy5WCYukTgeHI/vbKS7dwVtIesAigIh6mP08kxgNxgDA"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, p3, v1}, LX/03Ir;->LJJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V

    return-void

    :cond_b
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p0, v3, v5}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
