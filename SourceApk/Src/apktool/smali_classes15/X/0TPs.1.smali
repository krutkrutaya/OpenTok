.class public final LX/0TPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T3k;


# instance fields
.field public final synthetic LIZ:LX/0PfT;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0PfT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iput-object p2, p0, LX/0TPs;->LIZ:LX/0PfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 1

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    :cond_0
    return-void
.end method

.method public final LIZJ(IZLX/1JN4;)LX/0TeM;
    .locals 8

    const/4 v0, 0x1

    const-string v3, "multi_init"

    const v5, 0x7f0a55b2

    const v7, 0x7f0a3ce0

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x2

    const v6, 0x7f0a5c67

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0TPs;->LIZ:LX/0PfT;

    invoke-interface {v0}, LX/0PfT;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarLynxWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a5cd8

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0TPs;->LIZ:LX/0PfT;

    invoke-interface {v0}, LX/0PfT;->LJFF()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a869b

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/0PfT;->LJIIL(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/guest/MultiGuestV3GuestReservationWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v5, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const/16 v0, 0x947

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->e20(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestReservationWidget loaded"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/0PfT;->LJI(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/anchor/MultiGuestV3AnchorReservationWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v5, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const/16 v0, 0x932

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->e20(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorReservationWidget loaded"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-interface {v1, p2, p3}, LX/0PfT;->LJIIZILJ(ZLX/1JN4;)Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJ()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "factory.updateMatchAudienceWidget(mMatchAudienceWidget, mLinkWidget); mLinkWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsInteractionFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    invoke-interface {v1, v0, v2}, LX/0PfT;->LJIIJ(Lcom/bytedance/android/widget/Widget;LX/0TeM;)V

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v6, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-interface {v1}, LX/0PfT;->LJIILLIIL()V

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v6, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->F:I

    iget-object v6, p0, LX/0TPs;->LIZ:LX/0PfT;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->F:I

    invoke-interface {v6, v2, v1, v0}, LX/0PfT;->LJIIJJI(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    move-result-object v2

    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0S2D;->LJIJI()V

    :cond_3
    iget-object v0, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v5, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0TPs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const/16 v0, 0x942

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->e20(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestWidget loaded"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
