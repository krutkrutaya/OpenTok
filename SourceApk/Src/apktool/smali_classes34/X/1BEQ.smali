.class public final LX/1BEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;)V
    .locals 0

    iput-object p1, p0, LX/1BEQ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1BEQ;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1BEQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    iput-object p4, p0, LX/1BEQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/Map;

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    const-string v0, "keyword"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v4, p0, LX/1BEQ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/1BEQ;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1BEQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    iget-object v3, p0, LX/1BEQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;

    sget-object v0, LX/0Gib;->LIZ:LX/0Gib;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1B7j;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0Gib;->LIZIZ(Landroid/view/ViewGroup;)V

    :goto_1
    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0GTv;->LIZ(Landroid/content/Context;)LX/0GTu;

    move-result-object v7

    new-instance v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v0, "entity_switch"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEntityTabIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setAppName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    iget-wide v1, v7, LX/0GTu;->LIZ:D

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setScreenWidth(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-wide v1, v7, LX/0GTu;->LIZIZ:D

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setScreenHeight(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v0, LX/0Gmj;

    invoke-direct {v0, v6}, LX/0Gmj;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v5}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    new-instance v0, LX/0GZi;

    invoke-direct {v0, v5}, LX/0GZi;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v0, "entity_index"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Gid;

    invoke-direct {v0, v1}, LX/0Gid;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, LX/0QdN;

    invoke-direct {v0, v2}, LX/0QdN;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_0
.end method
