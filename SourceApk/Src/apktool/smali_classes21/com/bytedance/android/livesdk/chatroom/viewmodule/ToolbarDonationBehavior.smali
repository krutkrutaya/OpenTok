.class public final Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:LX/0ScH;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 3

    iget-object v0, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior$onLoadForLiveHostSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior$onLoadForLiveHostSettings$1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1168d2

    invoke-static {v0, p1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_0
    const-string v0, "livesdk_anchor_donation_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->enableDonationPercentService()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "percent"

    :goto_1
    const-string v0, "powered_by"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "tiltify"

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11685a

    invoke-static {v0, p1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f111245

    invoke-static {v0, p1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enable_simplified_live_donation"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, ""

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id_str"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->ZU2(Landroid/content/Context;ILjava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZLLL(Z)V

    const-string v0, "livesdk_anchor_donation_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->enableDonationPercentService()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "percent"

    :goto_0
    const-string v0, "powered_by"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "tiltify"

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJI:LX/0ScH;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-interface {v2, v0}, LX/0ScH;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJI:LX/0ScH;

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
