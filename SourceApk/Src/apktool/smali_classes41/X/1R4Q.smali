.class public final LX/1R4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13EB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1R4Q;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;

    iput-object p2, p0, LX/1R4Q;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1R4Q;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1R4Q;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;

    iget-object v1, v0, LX/1R4Q;->LIZIZ:Landroid/content/Context;

    iget-object v2, v0, LX/1R4Q;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1NLC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;->LL:LX/0Oyp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Oyp;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    :cond_0
    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-interface {v4, v9, v11}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJII(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f020113

    invoke-virtual {v1, v11, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v1, v9}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/profilepage/EmbeddedLandingPageProfilePageScrollObserver;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
