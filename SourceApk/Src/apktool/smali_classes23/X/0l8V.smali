.class public final LX/0l8V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;)V
    .locals 0

    iput-object p1, p0, LX/0l8V;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0l8V;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;

    invoke-virtual {v13}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v12

    check-cast v12, LX/0l8W;

    if-eqz v12, :cond_a

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJIJI:LX/0afH;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "drama_episode_range_tab_click"

    invoke-static {v1, v0, v2, v2}, LX/05hA;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJIJIIJIL:I

    move/from16 v14, p1

    if-eq v0, v14, :cond_a

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJJJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJJIL:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l8I;

    if-eqz v1, :cond_2

    sget-object v11, LX/0l8M;->LJII:LX/0l8M;

    iget-wide v15, v1, LX/0l8I;->LLJJJIL:J

    iget-object v10, v1, LX/0l8I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v9, v1, LX/0l8I;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0l8I;->LLJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v0, v1, LX/0l8I;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v0, v1, LX/0l8I;->LLJLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v1, LX/0l8I;->LLJLLIL:LX/0krN;

    iget-object v7, v1, LX/0l8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-boolean v0, v1, LX/0l8I;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, LX/0l8I;->LLJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v1, LX/0l8I;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, v1, LX/0l8I;->LLL:LX/0krA;

    iget-object v0, v1, LX/0l8I;->LLLF:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v2, v1, LX/0l8I;->LLLFF:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ptx;->LJFF(LX/063X;Ljava/lang/String;)V

    const-string v0, "collection_user_id"

    invoke-virtual {v1, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0, v0}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v0, "is_from_drama_component"

    invoke-virtual {v1, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v1, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_from_anchor"

    invoke-virtual {v1, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    const-string v8, "click_tab_content"

    const-string v0, "navigation_bar"

    invoke-virtual {v1, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v6, v0}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v5}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    invoke-virtual {v11, v1, v4}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0Pty;->LJJIFFI(LX/0Pty;LX/063X;)V

    invoke-static {v1, v3}, LX/0Ptx;->LJIJJ(LX/063X;LX/0krA;)V

    invoke-virtual {v11, v1, v2}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    if-eqz v17, :cond_1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "group_id"

    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_series_shortcuts_navigation_bar"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput v14, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJIJIIJIL:I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJJ:Ljava/util/List;

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8X;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0l8X;->LIZ:Lkotlin/ranges/IntRange;

    :goto_3
    iget-object v0, v12, LX/0l8W;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget v2, v4, LX/03BF;->LL:I

    iget-object v0, v12, LX/0l8W;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v0, v4, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v12, LX/0l8W;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LL:LX/032S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v12, LX/0l8W;->LL:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    new-instance v3, LX/0l8Q;

    iget-object v2, v12, LX/0l8W;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->vid:Ljava/lang/String;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->g6(LX/0l8W;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/0l8W;->LLJJJIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/0l8Y;->LIZ(Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;Ljava/util/List;)Z

    move-result v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0l8Q;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;->LLJJJJ:Z

    :cond_a
    return-void
.end method
