.class public final synthetic LX/16x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16x9;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    iput-object p2, p0, LX/16x9;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/16x9;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    iget-object v4, p0, LX/16x9;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    check-cast p1, LX/0T6Z;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0T6Z;->isVoting()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0T6Z;->isHasVoted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xce4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v5}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v5, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS104S0000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AfS104S0000000_16_I1;-><init>(I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->k20(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    goto :goto_0
.end method
