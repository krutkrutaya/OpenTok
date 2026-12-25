.class public final LX/0l8P;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;)V
    .locals 2

    iput-object p1, p0, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 30

    if-eqz p1, :cond_2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0l8Q;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->LIZ:LX/0l9W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9W;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;->g6()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/0l8I;->LLJJIJIIJIL:Z

    :goto_0
    new-instance v2, LX/0krw;

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget-object v0, v3, LX/0l8Q;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0krw;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;Ljava/lang/String;Z)V

    invoke-interface {v8, v6, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->ks(Ljava/lang/String;LX/0krw;)V

    :cond_0
    iget-object v0, v4, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;->g6()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ:LX/0l8J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8J;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0l8Q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isIntro()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->hasPurchased:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0l8P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareItemCell;->g6()LX/0l8I;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LX/0l8I;->LLJJIJIIJIL:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :cond_1
    const-string v20, "paid_episode"

    :goto_2
    sget-object v11, LX/0l8M;->LJII:LX/0l8M;

    iget-wide v12, v0, LX/0l8I;->LLJJJIL:J

    iget-object v14, v0, LX/0l8I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v15, v0, LX/0l8I;->LLJJJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/0l8I;->LLJLIL:Z

    iget-boolean v6, v0, LX/0l8I;->LLJLL:Z

    iget-boolean v7, v0, LX/0l8I;->LLJLILLLLZIIL:Z

    iget-object v10, v0, LX/0l8I;->LLJLLIL:LX/0krN;

    iget-object v1, v3, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v1, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/0l8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-boolean v4, v0, LX/0l8I;->LLJLLL:Z

    iget-boolean v3, v0, LX/0l8I;->LLJZ:Z

    iget-object v5, v0, LX/0l8I;->LLJZIJLIL:Ljava/lang/String;

    iget-object v2, v0, LX/0l8I;->LLL:LX/0krA;

    iget-object v1, v0, LX/0l8I;->LLLF:Ljava/lang/String;

    iget-object v0, v0, LX/0l8I;->LLLFF:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v23, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v29}, LX/0Pty;->LJJJJJL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0krN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    :cond_2
    return-void

    :cond_3
    const-string v20, "locked_episode"

    goto :goto_2

    :cond_4
    const-string v20, "free_episode"

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
