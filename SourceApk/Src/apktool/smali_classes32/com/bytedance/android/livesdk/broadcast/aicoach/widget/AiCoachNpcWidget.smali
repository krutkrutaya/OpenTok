.class public final Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0SpO;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/040a;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static N(LX/0353;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, v1, LX/0IuC;->LJIJJ:I

    invoke-virtual {v1, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AiCoachNpcNarrowingChannel;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P(LX/0pfC;LX/15kK;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pfC;",
            "LX/15kK;",
            "Ljava/util/List<",
            "LX/15kR;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/15kR;

    iget-object v1, v0, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/15kR;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/15kJ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-object v5, v3, LX/15kR;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    iget-object v5, v3, LX/15kR;->LJIIIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v5, v3, LX/15kR;->LJIIJ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIL:LX/0353;

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIIJIL:LX/0353;

    if-nez v2, :cond_8

    return-void

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v3, v5}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->N(LX/0353;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->N(LX/0353;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v4, v1, LX/0IuC;->LJIJJ:I

    new-instance v0, LX/15kI;

    invoke-direct {v0, p0, v5, v3, v2}, LX/15kI;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;Ljava/lang/String;LX/0353;LX/0353;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2242

    return v0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a3edf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a3ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIL:LX/0353;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a6f2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SpO;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a4147

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a935a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJ:LX/030i;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4b5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWU;->getRootLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    if-eqz v4, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/15kA;

    invoke-direct {v1, v4, p0, v3}, LX/15kA;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJL:LX/040a;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto/16 :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJL:LX/040a;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SpO;->LIZIZ()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->O(Z)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIIJIL:LX/0353;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJIL:LX/0353;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJ:LX/030i;

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
