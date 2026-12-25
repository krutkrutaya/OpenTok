.class public final Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;
.source "SourceFile"

# interfaces
.implements LX/058J;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment<",
        "Lcom/ss/android/ugc/aweme/discover/model/SearchUser;",
        ">;",
        "LX/058J;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmHELIOSJDFiPDw2OjYpKD0wIGsvJj02ZjAlZxw2KTcvIRogLTcKOy40JSAiPQ=="


# instance fields
.field public LLLLZLLLI:LX/07gb;

.field public final LLLZ:Z

.field public final LLLZI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLZ:Z

    const-string v0, "a2270.b5289"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLZI:Ljava/lang/String;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIL()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    return-void
.end method

.method public final MY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLZ:Z

    return v0
.end method

.method public final XZ()V
    .locals 6

    new-instance v0, LX/0RRd;

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->kZ()LX/0Feu;

    move-result-object v2

    new-instance v3, LX/1BNq;

    invoke-direct {v3, v4}, LX/1BNq;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;)V

    const-string v5, "search_result"

    invoke-direct/range {v0 .. v5}, LX/0RRd;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0RRA;LX/0GSa;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLIL:LX/0GRF;

    return-void
.end method

.method public final YZ()V
    .locals 6

    new-instance v0, LX/1B9C;

    invoke-direct {v0}, LX/1B9C;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->LLLLZLL:LX/1BGW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1BGW;->LIZIZ(LX/0598;)V

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJFF()LX/07gb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLLZLLLI:LX/07gb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07gb;->LJII(LX/058J;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v0

    iput-object p0, v0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_1

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->Em()LX/0Feu;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJJJIL:LX/0Feu;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLZI:Ljava/lang/String;

    return-object v0
.end method

.method public final iZ()Ljava/lang/String;
    .locals 1

    const-string v0, "user"

    return-object v0
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kr(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114053

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;->LLLLZLLLI:LX/07gb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07gb;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onProfileFollowEvent(LX/08Ch;)V
    .locals 18
    .annotation runtime LX/04TG;
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, LX/08Ch;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v3, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    const/4 v6, 0x0

    const/16 v16, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v10, 0x1

    move v5, v4

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v13, v4

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->setUserId(Ljava/lang/String;)V

    iget v0, v2, LX/08Ch;->LIZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->setFollowStatus(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0YcK;

    invoke-direct {v0, p0}, LX/0YcK;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/usersearch/core/ui/SearchUserFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final pc2(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0vWm;->LIZ(LX/058J;Ljava/lang/Exception;)V

    return-void
.end method

.method public final rg2(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/discover/model/SearchUser;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v0

    check-cast v0, LX/1B9C;

    invoke-virtual {v0}, LX/1B9C;->LJ()Z

    move-result v0

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->ts(Ljava/util/List;Z)V

    return-void
.end method
