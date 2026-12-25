.class public final Lcom/ss/android/ugc/aweme/friends/service/FriendsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;
.implements Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06JO;

    invoke-direct {v0}, LX/06JO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friends/service/FriendsServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JSc;
    .locals 1

    sget-object v0, LX/07bD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSj;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;
    .locals 1

    sget-object v0, LX/07bD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/RelationServiceImpl;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LxE;->LIZ()Lcom/ss/android/ugc/aweme/friends/api/FriendApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    sget-object v2, LX/0Ccs;->LIZ:LX/0Ccs;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/fp/ContactFriendsPage;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v0}, LX/0Ccs;->LIZ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LxE;->LIZ()Lcom/ss/android/ugc/aweme/friends/api/FriendApi;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1LzV;

    const-string v0, ""

    invoke-direct {v2, p1, v0}, LX/1LzV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJFF()LX/07gb;
    .locals 1

    new-instance v0, LX/07gz;

    invoke-direct {v0}, LX/07gz;-><init>()V

    return-object v0
.end method

.method public final LJI()V
    .locals 6

    sget-object v1, LX/0ANZ;->LIZ:LX/0ANZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ANZ;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LxE;->LIZ()Lcom/ss/android/ugc/aweme/friends/api/FriendApi;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v1, 0x2

    move v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ(ILjava/lang/Boolean;Ljava/lang/Boolean;ZZ)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aIC;

    invoke-direct {v0}, LX/0aIC;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Lx0;

    invoke-direct {v0}, LX/1Lx0;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/1Lyk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/1Lyk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_friends"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_auth"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "previous_page"

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "did_status"

    invoke-virtual {v2, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "uid_status"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "facebook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    invoke-virtual {v0}, LX/0ANZ;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_fb_token"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "authorize_card_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/02LM;)LX/06Kb;
    .locals 2

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/dialog/SocialRecFriendsConditionViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/dialog/SocialRecFriendsConditionViewModel;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-static {}, LX/0IFO;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v0, "upload_status"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    invoke-virtual {v0}, LX/0ANP;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0W56;->LL:LX/0W56;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;LX/06jH;)LX/06jL;
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/dialog/SocialRecFriendsConditionViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    new-instance v0, LX/06jg;

    invoke-direct {v0, p1, p3}, LX/06jg;-><init>(Landroidx/fragment/app/Fragment;LX/06jH;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    invoke-virtual {v0}, LX/0ANP;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ILkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M0N;",
            "Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLLILZLLLI:LX/1M0f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLLJ:Lcom/google/gson/Gson;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "scene"

    invoke-virtual {p1}, LX/1M0N;->getValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "track_info"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput p3, v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLLILZ:I

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friends/service/FriendsServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/SocialFriendsService;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 5

    sget-object v0, LX/0ILU;->LIZ:LX/0ILU;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ILU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0ILU;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_new_version"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "key_display_strategy"

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "obtain_friends_strategy_when_upgrading_frequency"

    const-wide/16 v0, 0x1e

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v0, "key_rec_friends_frequency"

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0ILU;->LJ()Z

    move-result v3

    invoke-static {}, LX/0ILU;->LIZLLL()Z

    move-result v2

    const-string/jumbo v0, "value_check_start"

    const-string v1, "key_check_status"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    sget-object v0, LX/0ILU;->LIZ:LX/0ILU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ILU;->LIZ()V

    :cond_0
    const-string/jumbo v0, "value_check_hasdata"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    sget-object v0, LX/0ILU;->LIZ:LX/0ILU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ILU;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    sget-object v0, LX/0CKS;->UNKNOWN:LX/0CKS;

    invoke-static {v0}, LX/0IFO;->LIZIZ(LX/0CKS;)V

    return-void
.end method

.method public final LJIIZILJ()LX/14IZ;
    .locals 2

    sget-object v0, LX/0bSg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0bSg;->LIZJ:LX/0bSg;

    if-eqz v0, :cond_0

    sget-object v1, LX/0bSg;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v1, LX/0bSg;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0bSg;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0bSg;

    invoke-direct {v0}, LX/0bSg;-><init>()V

    sput-object v0, LX/0bSg;->LIZJ:LX/0bSg;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0bSg;->LIZJ:LX/0bSg;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v1, "Require instance of BindPhonePopKeva must not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "previous_page"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/1Lyk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/1Lyk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_friends"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "previous_page"

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v1, 0x0

    const-string v0, "is_auth"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "did_status"

    invoke-virtual {v2, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "uid_status"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, p2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "facebook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    invoke-virtual {v0}, LX/0ANZ;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_fb_token"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "find_friends"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v2}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friends/lego/ContactsUploadRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friends/lego/ContactsUploadRequest;-><init>()V

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    invoke-virtual {v0}, LX/0ANP;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJJI()LX/0A3P;
    .locals 1

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/0ANE;
    .locals 1

    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    return-object v0
.end method

.method public final LJJII()LX/0AN8;
    .locals 1

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    return-object v0
.end method

.method public final LJJIII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0ANP;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LxE;->LIZ()Lcom/ss/android/ugc/aweme/friends/api/FriendApi;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ(ILjava/lang/Boolean;Ljava/lang/Boolean;ZZ)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aIB;

    invoke-direct {v0, p1, p2}, LX/0aIB;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1LxH;

    invoke-direct {v0, p2, p1}, LX/1LxH;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zze;->LL:LX/0Zze;

    invoke-virtual {v1, v0, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v1, v0, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMutualStruct()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/0VCq;
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v3, LX/0WKn;

    invoke-direct {v3, p1}, LX/0WKn;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {p2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, LX/0VCq;

    return-object v0

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(Z)V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialData()Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;->getSocialPlatformSettings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformSetting;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformSetting;->getSocialPlatform()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformSetting;->setSyncStatus(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJ()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;-><init>()V

    return-object v0
.end method
