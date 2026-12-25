.class public final LX/0lVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lVS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lVQ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lVQ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

    :try_start_0
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v2

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE:Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->getValue()I

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x5f24

    move-object v12, v11

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v20}, LX/0lOn;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x7f24

    move-object v5, v5

    move-object v10, v10

    move-object v12, v11

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v20}, LX/0lOn;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->dramaTabBlockReason:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v4, v1}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v2, LX/0lVo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->dramaTabBlockText:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1, v10}, LX/0lVo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_8

    new-instance v2, LY/ARunnableS26S0300000_21_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v0, v4, v1}, LY/ARunnableS26S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    sput-object v4, LX/0lGc;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0lVW;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v2, v0}, LX/0lVW;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "retry"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    :cond_9
    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
