.class public final LX/0OPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FYP page selected callback, position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Iq;->LJIIL()Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_VIDEO:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Ts()V

    :cond_1
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04Iq;->LJIILL()Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04Iq;->LJIIIZ()V

    :cond_2
    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_FYP:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    invoke-virtual {v1, v0}, LX/0Dlw;->LJ(Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)V

    :cond_3
    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Ts()V

    return-void

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJIL:Z

    if-nez v0, :cond_7

    add-int/lit8 p1, p1, 0x1

    :cond_7
    const-string v1, "is_from_series_dnu_insertion"

    const-string v0, "1"

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_dnu_insertion_position"

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v2

    if-eqz v2, :cond_8

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v4, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "drama_nuj_video_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07rY;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04Iq;->LJIIIZ()V

    :cond_8
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04Iq;->LJII()V

    :cond_9
    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJIL:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_FYP:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    invoke-virtual {v1, v0}, LX/0Dlw;->LJ(Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)V

    :cond_a
    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Ts()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->LLJJJIL:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04Iq;->LJIIIZ()V

    :cond_d
    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_FYP:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    invoke-virtual {v1, v0}, LX/0Dlw;->LJ(Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)V

    :cond_e
    iget-object v0, p0, LX/0OPL;->LL:Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;->Ts()V

    return-void

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
