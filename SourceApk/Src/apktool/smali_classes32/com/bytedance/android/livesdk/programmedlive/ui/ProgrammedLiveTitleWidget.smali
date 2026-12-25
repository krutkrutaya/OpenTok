.class public final Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/0Scv;

.field public LLJJIJIIJIL:LX/17QP;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/17FR;

    invoke-direct {v0, p0}, LX/17FR;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b73

    return v0
.end method

.method public final onEvent(LX/0SZN;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0SZN;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Scv;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJI:LX/0Scv;

    const v0, 0x7f0a82d5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17QP;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIIJIL:LX/17QP;

    const v0, 0x7f0a4fa2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJI:LX/0Scv;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameSummary:Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/TopFrameSummary;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    sub-int/2addr v1, v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIIJIL:LX/17QP;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIIJIL:LX/17QP;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/17QP;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f041e40

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SZN;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const-string v0, "program_live_tile"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "livesdk_program_live_list_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    const-string v0, "programmedlive_title"

    invoke-static {v1, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIIJIL:LX/17QP;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJ:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJJJIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-string v0, "program_live_tile"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "program_live_tile"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJI:LX/0Scv;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_1

    const-string v1, ""

    const-string v0, "title"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
