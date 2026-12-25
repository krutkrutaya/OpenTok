.class public final Lcom/bytedance/android/live/publicscreen/impl/widget/GameDualDevicePublicScreenWidget;
.super Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final SZ(LX/0MEB;)V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d282c

    return v0
.end method

.method public final hj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 7

    new-instance v0, LX/17XK;

    invoke-direct {v0}, LX/17XK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0, p0}, LX/0SuN;->LJJJJL(LX/0Ss4;)V

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SsF;->NONE:LX/0SsF;

    invoke-virtual {v1, v0}, LX/0SsE;->setOverScrollMode(LX/0SsF;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SsG;->NONE:LX/0SsG;

    invoke-virtual {v1, v0}, LX/0SsE;->setScrollMode(LX/0SsG;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->X()V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0SuH;->LLJJIJIIJIL:LX/0SvP;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    :cond_3
    const v0, 0x7f0a2f75

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MKc;->LJIIIIZZ()I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    if-eqz v1, :cond_7

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v2}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/01GO;->LIZJ(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0MKc;->LJIILJJIL(Landroid/view/View;)LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sxi;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->V(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SuH;->LLL()V

    :cond_4
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Q52()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ayw;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0Ayw;->LIZLLL(LX/0SuH;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v1

    new-instance v0, LX/17X2;

    invoke-direct {v0, v2, v3, v1}, LX/17X2;-><init>(LX/0SuE;II)V

    invoke-virtual {v2, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    new-instance v3, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    invoke-direct {v3, v6}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(LX/0IbF;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Z)V

    if-eqz v5, :cond_d

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_f
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final wJ0(LX/0MEB;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
