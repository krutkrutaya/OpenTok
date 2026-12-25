.class public final LX/0lZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0lZS;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iput p2, p0, LX/0lZS;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0lZS;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0lZS;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lZS;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0lZS;->LLJJIJI:I

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->r61(IZZ)V

    :cond_2
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "homepage_series"

    const-string v1, "series_dnu_insertion"

    const-string v0, "pgc_drama_dnu_video"

    invoke-interface {v3, v2, v1, v0}, LX/03do;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Iq;->LJIIIZ()V

    :cond_4
    iget-object v0, p0, LX/0lZS;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJJ:Z

    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    invoke-virtual {v1, v0}, LX/0Dlw;->LJ(Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DramaNUJCardPanelComponent@ef78.activeDramaTab$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lZS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
