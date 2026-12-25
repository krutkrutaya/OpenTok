.class public final synthetic LX/0ml8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ml8;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0ml8;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    check-cast p1, LX/05S2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    :cond_1
    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->Hu()Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->OK()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    instance-of v0, v2, LX/0PdC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0PdC;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LL:LX/05N2;

    new-instance v0, LX/0ml9;

    invoke-direct {v0, v2}, LX/0ml9;-><init>(LX/0PdC;)V

    iput-object v0, v1, LX/05N2;->l:LX/05S2;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isPlaylistCleanMode()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSupportScrollInCleanMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LL:LX/05N2;

    new-instance v0, LX/0mlC;

    invoke-direct {v0}, LX/0mlC;-><init>()V

    iput-object v0, v1, LX/05N2;->l:LX/05S2;

    return-void

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LL:LX/05N2;

    iput-object p1, v0, LX/05N2;->l:LX/05S2;

    return-void
.end method
