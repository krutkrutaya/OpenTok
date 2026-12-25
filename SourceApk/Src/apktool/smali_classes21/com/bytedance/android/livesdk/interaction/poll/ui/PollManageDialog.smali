.class public final Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0ih6;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4HELIOSLD0yKzElJiF9OCogJWEmIWscJiM/BSQiKCg2DCwtJSA0"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0Aj1;

.field public LLJJIJIIJIL:LX/0385;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/034a;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

.field public LLJJJJ:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()LX/0igy;
    .locals 3

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0igy;->ONLY_NORMAL:LX/0igy;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->enable(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGiftPoll:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0igy;->ALL:LX/0igy;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->enable(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0igy;->ONLY_NORMAL:LX/0igy;

    return-object v0

    :cond_3
    sget-object v0, LX/0igy;->ONLY_GIFT:LX/0igy;

    return-object v0
.end method

.method public final MY()LX/0Aj1;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJI:LX/0Aj1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a62cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Aj1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJI:LX/0Aj1;

    :cond_0
    check-cast v1, LX/0Aj1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0385;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIIJIL:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a690b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIIJIL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY(LX/0ih1;)V
    .locals 3

    sget-object v1, LX/0ih0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0HDX;->J2:LX/0AFA;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/WidgetManager;

    const v1, 0x7f0a3276

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJ:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v1, LX/0HDX;->J2:LX/0AFA;

    sget-object v0, LX/0ih1;->NORMAL:LX/0ih1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJ:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/WidgetManager;

    const v1, 0x7f0a55b7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final Vw(LX/0ih1;)V
    .locals 10

    sget-object v0, LX/0ih1;->NORMAL:LX/0ih1;

    if-ne p1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v3, :cond_0

    sget-object v2, LX/0SFt;->POLL_NORMAL:LX/0SFt;

    sget-object v1, LX/0ihv;->APPLYING:LX/0ihv;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getPollGifts()LX/0TBm;

    move-result-object v3

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftPollDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftPollDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftPollDurationSetting;->getMillisecond()J

    move-result-wide v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0TBm;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\", \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0TBm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-class v0, Lcom/bytedance/android/live/poll/PollApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/poll/PollApi;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/live/poll/PollApi;->startPoll(JLjava/lang/String;JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    const-wide/16 v0, 0x1867

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1866

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollDurationSetting;->getMillisecond()J

    move-result-wide v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->getOptionListString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 3

    new-instance v2, LX/0hJo;

    const v0, 0x7f0d2446

    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f120673

    iput v0, v2, LX/0hJo;->LIZJ:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v2, LX/0hJo;->LJIIL:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x50

    iput v0, v2, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v2, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x0

    iput v0, v2, LX/0hJo;->LJI:F

    return-object v2
.end method

.method public final getLoadingViewFromXml()LX/034a;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJ:LX/034a;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJ:LX/034a;

    :cond_0
    check-cast v1, LX/034a;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJI:LX/0Aj1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIIJIL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJ:LX/034a;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LL:Landroid/view/View;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LL:Landroid/view/View;

    :cond_0
    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;-><init>(LX/0ih6;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;-><init>(LX/0ih6;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJJJ:Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v9

    const v5, 0x7f0d2673

    invoke-virtual {v9, v5}, LX/0Lbx;->LIZJ(I)V

    iget-object v0, v9, LX/0Lbx;->LJFF:Landroid/view/View;

    const/4 v8, 0x1

    const v2, 0x7f0a8274

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f100292

    invoke-virtual {v1, v0, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v3, LX/0ih1;->GIFT:LX/0ih1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0Lbx;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v10

    invoke-virtual {v10, v5}, LX/0Lbx;->LIZJ(I)V

    iget-object v0, v10, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f1166e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v2, LX/0ih1;->NORMAL:LX/0ih1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0Lbx;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v1

    new-instance v0, LX/0igx;

    invoke-direct {v0, p0}, LX/0igx;-><init>(Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;)V

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v5

    const/4 v7, 0x2

    int-to-float v0, v7

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v1

    new-instance v0, LX/0fxQ;

    invoke-direct {v0, v5, p0}, LX/0fxQ;-><init>(FLcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;)V

    invoke-static {v1, v0}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LY()LX/0igy;

    move-result-object v1

    sget-object v0, LX/0igy;->ALL:LX/0igy;

    const v6, 0x7f0a55b6    # 1.838785E38f

    const/16 v5, 0x8

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/0Aj1;->addTab(LX/0Lbx;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLJJJ(LX/0385;I)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getPollGifts()LX/0TBm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, LX/0Aj1;->addTab(LX/0Lbx;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v0

    if-gt v0, v8, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLJJJ(LX/0385;I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIL:LX/030i;

    :cond_5
    check-cast v1, LX/030i;

    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    :goto_4
    move-object v8, v2

    :goto_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getPollGifts()LX/0TBm;

    move-result-object v4

    sget-boolean v0, LX/0igr;->LIZJ:Z

    const-string v6, "gift_poll"

    const-string v5, "normal_poll"

    if-eqz v0, :cond_8

    sget-object v1, LX/0igm;->LIZ:LX/0ih1;

    const-string v0, "ongoing_type"

    if-ne v1, v3, :cond_e

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0TBm;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_1_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0TBm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_2_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-wide v0, LX/0igm;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "livesdk_anchor_poll_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4}, LX/0igq;->LIZLLL(LX/0H0z;)V

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-boolean v0, LX/0igr;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ongoing"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v8, v3, :cond_9

    move-object v6, v5

    :cond_9
    const-string v0, "poll_type"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const v0, 0x7f0a62d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2}, LX/0igm;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)Lcom/bytedance/android/livesdk/model/PollData;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0igm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v1, v3}, LX/0igm;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)Lcom/bytedance/android/livesdk/model/PollData;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0igm;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_8
    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    const/high16 v0, 0x43930000    # 294.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_8

    :cond_d
    move-object v0, v11

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    move-object v1, v11

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LY()LX/0igy;

    move-result-object v1

    sget-object v0, LX/0igy;->ONLY_NORMAL:LX/0igy;

    if-ne v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v10, v8}, LX/0Aj1;->addTab(LX/0Lbx;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->LLJJIJIL:LX/030i;

    :cond_11
    check-cast v1, LX/030i;

    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLJJJ(LX/0385;I)V

    goto/16 :goto_4

    :cond_12
    move-object v1, v11

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/0Aj1;->addTab(LX/0Lbx;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->NY()LX/0385;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v0

    if-lt v0, v7, :cond_16

    sget-object v0, LX/0HDX;->J2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    :cond_15
    :goto_a
    move-object v8, v3

    goto/16 :goto_5

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v0

    if-lt v0, v7, :cond_6

    sget-object v0, LX/0HDX;->J2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->MY()LX/0Aj1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    goto/16 :goto_4

    :cond_17
    move-object v0, v11

    goto/16 :goto_2

    :cond_18
    move-object v0, v11

    goto/16 :goto_1

    :cond_19
    move-object v2, v11

    goto/16 :goto_0
.end method
