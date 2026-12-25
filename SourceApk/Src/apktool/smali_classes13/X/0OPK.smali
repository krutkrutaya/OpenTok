.class public final LX/0OPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;)V
    .locals 4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJIL:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowInsertVideoToast:Ljava/lang/String;

    invoke-static {v0}, LX/0l5v;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_3
    iget-object v0, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "drama_nuj_video_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OPK;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowInsertVideoToast:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_2
    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Dlw;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
