.class public final Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zaq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/1Zao;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJ:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJLIIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabTitle:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabBizName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJ:Z

    if-eqz v0, :cond_6

    const-string v4, "1"

    :goto_0
    iget v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    add-int/lit8 v9, v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zaq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Zaq;->LJ()F

    move-result v8

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "livesdk_program_live_tab_page_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_tag"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_default"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_1

    :cond_6
    const-string v4, "0"

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e24

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    const v0, 0x7f0a8298

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Sos;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabSchemaType:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->fD(I)LX/1Zar;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0, v4}, LX/1Zar;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;)LX/1Zaq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/1Zaq;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_2
    const-string v9, "multi_tab_init"

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2}, LX/1Zaq;->LIZLLL()I

    move-result v10

    iget-object v12, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabSchema:Ljava/lang/String;

    invoke-interface {v2}, LX/1Zaq;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0YVR;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/1Zao;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1Zao;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJ:LX/1Zao;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/1Zao;->LIZIZ:Landroid/view/ViewGroup;

    :cond_7
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MultiTabCurrentIndex;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v0, LX/1Zap;

    invoke-direct {v0, p0}, LX/1Zap;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_8
    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJLIIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "leave_room"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->N(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJJIL:Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJ:LX/1Zao;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Zao;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/1Zao;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Zao;->LJFF:LX/1Zan;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zaq;

    invoke-interface {v0}, LX/1Zaq;->onDestroy()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method
