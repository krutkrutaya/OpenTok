.class public final Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;
.super Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;
.source "SourceFile"

# interfaces
.implements LX/17XT;


# instance fields
.field public LLLJL:LX/17Xc;

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public final LLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLILI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIILLL:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLILI:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final BE0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final Mo2(IIZ)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    instance-of v0, v1, LX/17XG;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/17XG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, LX/17XG;->LLII(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IB;

    invoke-virtual {v1, v0}, LX/0SuE;->LJII(LX/00IB;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p3}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->x0(Z)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Mo2(IIZ)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIILL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    sget-object v0, LX/0HDT;->x:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HAL;->J3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIIIILLL:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tst;->LIZ:LX/0J9p;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Tst;->LIZ:LX/0J9p;

    :cond_4
    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v3, v0, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkGuestCountChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/VoiceChatLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIILL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGameExtendedScreenShowGuide;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->BE0()V

    return-void
.end method

.method public final N()LX/0tuH;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v8, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v1, 0x0

    if-nez v8, :cond_0

    new-instance v0, LX/0tuH;

    invoke-direct {v0, v1, v1, v5, v4}, LX/0tuH;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-virtual {v8}, LX/0SuE;->LJ()I

    move-result v0

    invoke-virtual {v8}, LX/0SuE;->LJFF()I

    move-result v7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gt v6, v7, :cond_6

    :goto_0
    invoke-virtual {v8, v6}, LX/0SuE;->LJI(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/17RY;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/17RY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/17OH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17OH;->LLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v3, LX/0Sxg;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Sxg;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    :cond_4
    instance-of v0, v1, LX/17St;

    if-eqz v0, :cond_5

    check-cast v1, LX/17St;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/17St;->LJIILL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    new-instance v2, LX/0tuH;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v1, v0, v5, v4}, LX/0tuH;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final PJ1(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->PJ1(I)V

    return-void
.end method

.method public final X()V
    .locals 5

    const-class v0, LX/0SxX;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->l0(Ljava/lang/Class;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/03KJ;Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenWidgetTopMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveNotShowGuideAgain;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final Y()V
    .locals 4

    new-instance v1, LX/17S6;

    invoke-direct {v1}, LX/17S6;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iput-object v1, v0, LX/0SuE;->LIZJ:LX/0SuH;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v1, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iput-boolean v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IB;

    invoke-virtual {v1, v0}, LX/0SuE;->LJII(LX/00IB;)V

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuS;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0SuS;-><init>(I)V

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SuE;->LJII(LX/00IB;)V

    goto :goto_0
.end method

.method public final Yx2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    if-nez v0, :cond_3

    new-instance v2, LX/17Xc;

    new-instance v3, LX/01H3;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LX/17Xc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v0}, LX/17Xc;->setButtonText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0619ed

    invoke-virtual {v2, v0}, LX/17Xc;->setIconAttr(I)V

    const v0, 0x7f11647a

    invoke-virtual {v2, v0}, LX/17Xc;->setMessage(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(LX/17Xc;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/17Xc;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h0()LX/0MKc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MKc<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0Sxi<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;>;"
        }
    .end annotation

    new-instance v1, LX/17Rr;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/17Rr;-><init>(Z)V

    return-object v1
.end method

.method public final hj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->i0(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_extended_public_screen_auto_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_extended_public_screen_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    return-void
.end method

.method public final j0()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->j0()V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_extended_public_screen_auto_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->k0()V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_extended_public_screen_auto_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    return-void
.end method

.method public final nj0(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->nj0(II)V

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    invoke-static {v3, p2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iput v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v1}, LX/0Sum;-><init>(Z)V

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0, p0}, LX/0SuN;->LJJJJL(LX/0Ss4;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v2

    instance-of v0, v2, LX/17Su;

    if-eqz v0, :cond_0

    check-cast v2, LX/17Su;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/17Su;->LJI:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v6, 0xea60

    if-eqz v5, :cond_1

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    int-to-float v1, v6

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->getValue(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0HAL;->K3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v5, :cond_2

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    int-to-float v1, v6

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsF;->NONE:LX/0SsF;

    invoke-virtual {v1, v0}, LX/0SsE;->setOverScrollMode(LX/0SsF;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsG;->NONE:LX/0SsG;

    invoke-virtual {v1, v0}, LX/0SsE;->setScrollMode(LX/0SsG;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIILL:Z

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->X()V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0SuH;->LLJJIJIIJIL:LX/0SvP;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iput-object v1, v0, LX/0MKc;->LIZIZ:LX/0SvP;

    const v0, 0x7f0a2f75

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    invoke-virtual {v0}, LX/0MKc;->LJIIIIZZ()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v2}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v2}, LX/01GO;->LIZJ(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0MKc;->LJIILJJIL(Landroid/view/View;)LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sxi;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->V(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SuH;->LLL()V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Q52()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ayw;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, LX/0Ayw;->LIZLLL(LX/0SuH;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, LX/17XG;

    invoke-direct {v0, v1}, LX/17XG;-><init>(Z)V

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    instance-of v0, v1, LX/17XG;

    if-eqz v0, :cond_c

    check-cast v1, LX/17XG;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3, v2}, LX/17XG;->LLII(II)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X2;

    invoke-direct {v0, v1, v3, v2}, LX/17X2;-><init>(LX/0SuE;II)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    new-instance v3, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    invoke-direct {v3, v4}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(LX/0IbF;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v3

    instance-of v0, v3, LX/17Su;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/17Su;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, v3, LX/17Su;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    iput-object v2, v3, LX/17Su;->LJI:Ljava/lang/ref/WeakReference;

    iput-object v2, v3, LX/17Su;->LJII:LX/17T1;

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLJL:LX/17Xc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final x0(Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->shouldAnimateCombo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJ()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJFF()I

    move-result v3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-eq v3, v0, :cond_2

    if-gt v4, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v4}, LX/0SuE;->LJI(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/17Rj;

    if-eqz v0, :cond_0

    check-cast v2, LX/17Rj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/17Rj;->C6()V

    iput v0, v2, LX/17Rj;->LLL:I

    invoke-virtual {v2, v0}, LX/17Rj;->v6(I)V

    :cond_0
    :goto_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/17Rj;->C6()V

    iput v1, v2, LX/17Rj;->LLL:I

    iget-object v1, v2, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    return-void
.end method
