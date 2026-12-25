.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0byf;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

.field public LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/data/LiveGoLivePageContainer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LY/ARunnableS68S0100000_19_I1;

.field public final LLJLIL:LX/0iSw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    new-instance v0, LX/0iSw;

    invoke-direct {v0, p0}, LX/0iSw;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJLIL:LX/0iSw;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->X()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    sget-object v1, LX/0iSx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const/4 v0, 0x1

    const-string v2, "PreviewDecouplingCenterWidget"

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {v1, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJLIL:LX/0iSw;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJL:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    const v0, 0x7f0a8e4a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0aa0de

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    const v0, 0x7f0a73e7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0byf;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJIL:LX/0byf;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewMoreClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewLiveTabCapsuleColorThemeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0Jwc;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Lwebcast/data/LiveGoLivePageContainer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0Jwc;->LJI()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJL:LY/ARunnableS68S0100000_19_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJL:LY/ARunnableS68S0100000_19_I1;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJL:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    if-nez v5, :cond_4

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lwebcast/data/LiveGoLivePageContainer;->topRightContainer:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lwebcast/data/TopRightContainerComponent;

    iget v0, v0, Lwebcast/data/TopRightContainerComponent;->type:I

    if-ne v0, v3, :cond_5

    :goto_2
    check-cast v6, Lwebcast/data/TopRightContainerComponent;

    :goto_3
    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-nez v6, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    move-object v6, v8

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0ghq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IconLIVERewards"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v6, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v4, v2, v1, v0, v7}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->B61(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Landroid/content/Context;Z)Z

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lwebcast/data/TopRightContainerComponent;->text:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_b
    sget-object v0, LX/0HDW;->LLIZLLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJLIL:LX/0iSw;

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v4, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/data/TopRightContainerComponent;->schema:Ljava/lang/String;

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_e

    iget-object v6, v0, Lwebcast/data/TopRightContainerComponent;->extra:Ljava/util/Map;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_7
    const-string v4, "1"

    if-nez v0, :cond_17

    const-string v0, "scaled_rewards_progress_enable"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJIL:LX/0byf;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_8

    :cond_e
    move-object v6, v8

    :cond_f
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    move-object v0, v8

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_5

    :cond_12
    move-object v2, v8

    goto/16 :goto_4

    :cond_13
    :goto_8
    :try_start_0
    const-string v0, "scaled_rewards_current_progress"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJIL:LX/0byf;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_14
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJIL:LX/0byf;

    if-eqz v1, :cond_17

    goto :goto_a

    :cond_15
    move-object v2, v8

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, LX/0byf;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/TopRightContainerComponent;->trackExtra:Ljava/util/Map;

    :goto_d
    invoke-static {v1, v0}, LX/0gkL;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    iget-object v0, v5, Lwebcast/data/LiveGoLivePageContainer;->topRightBannerContainer:Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz v0, :cond_18

    iget v0, v0, Lwebcast/data/TopRightBannerContainerComponent;->targetTopRightContainerItemType:I

    if-ne v0, v3, :cond_18

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_18

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerAnchorViewChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    const-wide/16 v1, 0x3e8

    if-eqz v6, :cond_19

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x150

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;I)V

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJJ:LX/030i;

    if-eqz v6, :cond_1a

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x151

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;I)V

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1b
    move-object v0, v8

    goto :goto_d

    :goto_e
    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJL:Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->needPopup:Z

    if-ne v0, v3, :cond_1f

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h74;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1c
    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0sfR;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1d
    invoke-static {v8}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJL:Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->popupType:J

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDW;->LLIILII:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0HDW;->LLIIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->LLJJL:Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->popupSchema:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;->Y(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0hKw;->DECOUPLING:LX/0hKw;

    invoke-static {v0}, LX/0gSo;->LIZ(LX/0hKw;)V

    :catch_1
    :cond_1f
    return-void

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_f
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e39

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
