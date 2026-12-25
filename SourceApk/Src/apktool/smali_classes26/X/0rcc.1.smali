.class public final LX/0rcc;
.super LX/0rcb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0rcb;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rcb;->LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rbu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rbu;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0d2a9b

    if-eqz v0, :cond_0

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2, v2}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0rbw;

    iget-object v2, p0, LX/0rcb;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rcb;->LIZJ:LX/037U;

    iget-object v4, p0, LX/0rcb;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v5, p0, LX/0rcb;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iget v6, p0, LX/0rcb;->LJFF:I

    invoke-direct/range {v0 .. v6}, LX/0rbw;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V

    return-object v0

    :cond_0
    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    invoke-virtual {v0, v1, p2, v2}, LX/0RqU;->LIZJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method
