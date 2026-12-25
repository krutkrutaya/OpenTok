.class public Lrvo/Aj0S648S0100000_38_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S648S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    const/4 p0, 0x0

    const-string v0, "highlights_and_clips"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->i6(ILjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    const/4 p0, 0x0

    const-string v0, "post_mixes"

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->h6(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCellFromBB;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OeE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz p0, :cond_2

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webcast_highlight_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1OeE;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replay_room_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v1

    const-string v0, "tab_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "click_position"

    const-string v0, "view_all"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "last_page"

    const-string v0, "live_replay"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from_page"

    const-string v1, "viewer_live_replay_page"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1OeE;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->supportBbDownload:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "support_bb_download"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    const/4 p0, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1OeE;->LLJJIJIL:Z

    if-ne v0, p0, :cond_7

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_bb_fans"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1OeE;->LLJJIJIL:Z

    if-ne v0, p0, :cond_6

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1OeE;->LLJJJ:Z

    if-ne v0, p0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    const-string v1, "5"

    :goto_5
    const-string v0, "user_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OeE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1OeE;->LLJJIJIL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCellFromBB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "highlight_clips"

    invoke-static {v1, v0, v2}, LX/0iW8;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_4

    const-string v1, "0"

    goto :goto_5

    :cond_4
    const-string v1, "6"

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v1, p1

    goto/16 :goto_1

    :cond_9
    move-object v0, p1

    goto/16 :goto_0
.end method

.method public static final LIZ$13(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->iZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;LX/1OXN;JZI)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_anchor_highlight_edit_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->wZ()V

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->tZ()V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLIIIIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;->isV2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->wZ()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    iget v1, v0, LX/1OXN;->LLJZ:I

    sget-object v0, LX/1OJP;->POST_STATUS_PROCESSING:LX/1OJP;

    invoke-virtual {v0}, LX/1OJP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->EZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    iget v1, v2, LX/1OXN;->LL:I

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->AZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/1OXN;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->BZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f116807

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;LX/1OXN;I)V

    invoke-virtual {p1, p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->XZ(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->JZ(LX/1OXN;)V

    return-void

    :cond_5
    const v0, 0x7f1160d1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->OY()V

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OWk;->getCurrentPercentage()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLL:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFFI:Lkotlin/Pair;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFFI:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    int-to-float v2, v1

    cmpg-float v0, v4, v2

    if-lez v0, :cond_1

    int-to-float v0, v3

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJJJIL:LX/1OWO;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, LX/1OWO;->LJII(F)V

    :cond_2
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->NY(Z)V

    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->SY(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$18(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/16GU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118e15

    invoke-virtual {v5, v0}, LX/16GU;->LJIJ(I)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f1003e7

    invoke-static {v0, v2, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS493S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/AcS493S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118e13

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS493S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AcS493S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118e14

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLILZLLLI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJIJI:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->OY()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFF:Z

    if-eqz v0, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFFI:Lkotlin/Pair;

    if-nez v6, :cond_0

    new-instance v6, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "fragment_id"

    iget-object v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdStr:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LL:Ljava/util/Map;

    const-string v1, "enter_from"

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LL:Ljava/util/Map;

    const-string v1, "enter_from_page"

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LL:Ljava/util/Map;

    const-string v1, "enter_method"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "publisher_identity"

    const-string v0, "view_fans"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shoot_way"

    const-string v0, "live_highlights_quickpost"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LL:Ljava/util/Map;

    const-string v1, "anchor_id"

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLILZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/1OWq;->LJ(Ltikcast/api/anchor/LiveFragmentDetail;Ljava/util/Map;Lkotlin/Pair;Ljava/lang/String;LX/17il;Z)V

    :cond_8
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const-string v0, "next"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->SY(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLF:Z

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->RY()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJ:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJJLIIL:LX/0OsA;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLIZZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLJIL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLJ:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_6
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v10, 0x1

    if-eqz v6, :cond_d

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v9, [F

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v10

    invoke-static {v6, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLIZZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLJL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v6, :cond_7

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v9, [F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v7

    aput v8, v1, v10

    invoke-static {v6, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLIZZ:J

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLJL:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    const v0, 0x3f49f55a    # 0.7889f

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->MY(F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LY(II)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFZ:Landroid/animation/AnimatorSet;

    :cond_c
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const-string v0, "clip"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->SY(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v2, v5

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final LIZ$21(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->FZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_position"

    const-string v0, "delete"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_creator_highlight_panel_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x15e528f8    # 9.2557E-26f

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p0, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->FZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_creator_highlight_delete_confirm"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11894c

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public static final LIZ$22(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->_pnsPageId:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->EZ(Z)V

    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLZIL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLZ:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILLL:LX/1OWO;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1OWO;->LJIIIIZZ(FZ)V

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->FZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_anchor_highlight_play_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILLL:LX/1OWO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1OWO;->LLLF:Z

    invoke-interface {v0}, LX/1OWT;->LJJIJ()V

    invoke-virtual {v1}, LX/1OWO;->LJFF()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILLL:LX/1OWO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OWO;->LJI()V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    goto :goto_1
.end method

.method public static final LIZ$24(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->FZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "post_type"

    const-string v0, "quick_post"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "highlight_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_highlight_post_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "fragment_id"

    iget-object v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdStr:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from"

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from_page"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_method"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "publisher_identity"

    const-string v0, "anchor"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shoot_way"

    const-string v0, "live_highlights_quickpost"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJLJLL:Ljava/lang/String;

    iget-object p0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p1, 0x0

    invoke-static/range {v4 .. v9}, LX/1OWq;->LJ(Ltikcast/api/anchor/LiveFragmentDetail;Ljava/util/Map;Lkotlin/Pair;Ljava/lang/String;LX/17il;Z)V

    :cond_5
    return-void
.end method

.method public static final LIZ$25(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v1, "livesdk_live_replay_click"

    const-string v0, "live_analytics"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_analytics_detail_schema"

    const-string v0, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_fundamental_live_analytics%2Fpages%2Fdetails%2Ftemplate.js%3Fenable_canvas%3D1%26hide_loading%3D1&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&enable_canvas=1&hide_loading=1&trans_status_bar=1&bdhm_bid=tiktok_live_fundamental_live_analytics&bdhm_pid=details"

    invoke-static {v1, v0}, LX/1OYM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLJ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "filter_type"

    const-string v0, "date"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "request_from"

    const-string v0, "video_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nmq;

    invoke-virtual {p0}, LX/1Nmq;->LJFF()V

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nol;

    invoke-virtual {p0}, LX/1Nmq;->LJFF()V

    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v0, v0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    iget-boolean v0, v1, LX/1NnZ;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1NnZ;->LLJLLIL:Z

    iget-object v1, v1, LX/1NnZ;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v0, v0, LX/1NnZ;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v0, v0, LX/1NnZ;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v0, v0, LX/1NnZ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1NnZ;->LJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final LIZ$29(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    iget-object v0, v1, LX/1NnZ;->LLJJJ:LX/1Nq0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1OAo;->LLJJIJIL:Z

    if-ne v0, v3, :cond_1

    iget-object v1, v1, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010ba7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0, v2}, LX/1NnZ;->setMuted(Z)V

    :goto_0
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    const-string v0, "speaker"

    invoke-virtual {v1, v0}, LX/1NnZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f010bab

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0, v3}, LX/1NnZ;->setMuted(Z)V

    goto :goto_0
.end method

.method public static final LIZ$3(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$30(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v0, v0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0, v1}, LX/1NnZ;->setManuallyPause(Z)V

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    iget-object v1, v0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-virtual {v1, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/1NnZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1NnZ;->LJ(Ljava/lang/Boolean;)V

    goto :goto_0
.end method

.method public static final LIZ$31(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nte;

    iget-object p1, v0, LX/1Nte;->LLJJJJLIIL:LX/1Ntj;

    iget p0, v0, LX/1Nte;->LL:I

    iget-object v1, v0, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    iget v0, v0, LX/1Nte;->LLJJIJI:I

    invoke-interface {p1, p0, v0, v1}, LX/1Ntj;->LIZ(IILjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NUR;

    invoke-virtual {p0}, LX/1NUR;->LJJ()V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->P()LX/1Oa0;

    move-result-object p0

    invoke-interface {p0}, LX/1Oa0;->LJJJI()V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;->LY()V

    iget-object p0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;

    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;->MY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1OWe;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "disabled"

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1OWe;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1OWe;->LLJJJJLIIL:LX/1OWa;

    :goto_2
    sget-object v0, LX/1OWa;->LOADING:LX/1OWa;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1OWe;->LLJJJJLIIL:LX/1OWa;

    :cond_1
    sget-object v0, LX/1OWa;->SPINNER_LOADING:LX/1OWa;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OWe;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OWe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OWe;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1OWe;->LLJJJJLIIL:LX/1OWa;

    if-eqz v0, :cond_8

    sget-object v1, LX/1OWb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    :cond_8
    const-string v0, ""

    goto/16 :goto_0

    :cond_9
    const-string v0, "normal"

    goto/16 :goto_0

    :cond_a
    const-string v0, "succeed"

    goto/16 :goto_0

    :cond_b
    const-string v0, "loading"

    goto/16 :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/1OXN;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S648S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->h6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Wa3(LX/1OXN;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S648S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$0(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$1(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$2(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$3(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$4(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$5(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$6(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$7(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$8(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$9(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$10(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$11(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$12(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$13(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$14(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$15(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$16(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$17(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$18(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$19(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$20(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$21(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$22(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$23(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$24(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$25(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$26(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$27(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$28(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$29(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$30(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S648S0100000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S648S0100000_38_I1;->LIZ$31(Lrvo/Aj0S648S0100000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
