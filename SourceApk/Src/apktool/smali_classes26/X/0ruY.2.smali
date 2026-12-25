.class public LX/0ruY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0rn5;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0isj;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0ruc;


# instance fields
.field public adjustParent:Z

.field public animatorScrollIn:Landroid/animation/ValueAnimator;

.field public animatorScrollOut:Landroid/animation/ValueAnimator;

.field public avatarBackground:LX/0353;

.field public compositeDisposable:LX/03zJ;

.field public countDownDisposable:LX/03Bu;

.field public countDownLayout:LX/036X;

.field public countDownLayoutStub:Landroid/view/ViewStub;

.field public currentState:I

.field public currentTicketDisplayString:Ljava/lang/String;

.field public final expressionHelper$delegate:LX/02zH;

.field public fanTicketContainer:Landroid/view/View;

.field public fanTicketContainerInner:Landroid/view/View;

.field public hasInit:Z

.field public hasLoadingFinished:Z

.field public final interactId:Ljava/lang/String;

.field public lastTicketIconUrl:Ljava/lang/String;

.field public liveLoadingView:LX/034a;

.field public liveShowOrderContainer:Landroid/view/ViewGroup;

.field public liveShowOrderTv:LX/030i;

.field public liveShowStateListener:LX/0Oqg;

.field public mAttachedToWindow:Z

.field public mCurrentUserIsLinkedGuest:Z

.field public final mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mHasCountDownFinished:Z

.field public mNeedPrepareLoading:Z

.field public mOnlineName:Landroid/widget/TextView;

.field public mOnlinePlayerClose:Landroid/view/View;

.field public mOnlineViewContainer:Landroid/view/ViewGroup;

.field public mPrepareViewContainer:Landroid/view/ViewGroup;

.field public mPresenter:LX/0rgu;

.field public nameCapsuleObserved:Z

.field public networkStateImageView:LX/0385;

.field public final newStyleFanTicketIconDrawable$delegate:LX/02zH;

.field public nickNameContainer:Landroid/view/View;

.field public onlineTicket:LX/032A;

.field public onlineTicketAnimation:LX/032A;

.field public onlineTicketIcon:LX/038L;

.field public onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public pauseContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public pauseImageView:LX/038L;

.field public pauseLayoutViewStub:Landroid/view/ViewStub;

.field public pauseMainText:LX/030i;

.field public pauseSecondText:LX/030i;

.field public prepareAvatarImage:LX/0353;

.field public prepareAvatarView:LX/0353;

.field public prepareBackground:LX/0353;

.field public prepareContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public prepareLayoutViewStub:Landroid/view/ViewStub;

.field public prepareLoadingView:LX/034a;

.field public shouldShowCountDownLayoutWhenResume:Z

.field public ticketIconLoaded:Z

.field public timeCircleViewV2:LX/0tRb;

.field public timeCountdownViewV2:LX/0sO4;

.field public timerViewLayout:Landroid/view/View;

.field public timerViewStub:Landroid/view/ViewStub;

.field public window:LX/0rpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ruc;

    invoke-direct {v0}, LX/0ruc;-><init>()V

    sput-object v0, LX/0ruY;->Companion:LX/0ruc;

    const/16 v0, 0x8

    sput v0, LX/0ruY;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rpF;Ljava/lang/String;LX/0rgu;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/0ruY;->interactId:Ljava/lang/String;

    iput-object p4, p0, LX/0ruY;->mPresenter:LX/0rgu;

    iput-object p5, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ruY;->window:LX/0rpF;

    const-string v0, ""

    iput-object v0, p0, LX/0ruY;->currentTicketDisplayString:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;LX/0ruY;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruY;->newStyleFanTicketIconDrawable$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0rpF;LX/0ruY;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruY;->expressionHelper$delegate:LX/02zH;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/0ruY;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x4

    iput v0, p0, LX/0ruY;->currentState:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0ruY;->compositeDisposable:LX/03zJ;

    new-instance v0, LX/0rua;

    invoke-direct {v0, p0}, LX/0rua;-><init>(LX/0ruY;)V

    iput-object v0, p0, LX/0ruY;->liveShowStateListener:LX/0Oqg;

    return-void
.end method

.method private final addLiveShowStateListener()V
    .locals 2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ruY;->liveShowStateListener:LX/0Oqg;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIL(LX/0Oqg;)V

    :cond_0
    return-void
.end method

.method private final changeOnlineTicketTextMarginStart(I)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final currentStateIsConnecting()Z
    .locals 2

    iget v1, p0, LX/0ruY;->currentState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final getExpressionHelper()LX/1Kn3;
    .locals 1

    iget-object v0, p0, LX/0ruY;->expressionHelper$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kn3;

    return-object v0
.end method

.method private final getFanTicketIconUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMockFanticketUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMockFanticketUrlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMockFanticketUrlSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMockFanticketUrlSetting;->getMockedIconUrl()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getNewStyleFanTicketIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/0ruY;->newStyleFanTicketIconDrawable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method

.method private final getPrepareContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0ruY;->prepareContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getPrepareLoadingVie()LX/034a;
    .locals 1

    iget-object v0, p0, LX/0ruY;->prepareLoadingView:LX/034a;

    return-object v0
.end method

.method private final initOnlineWindow()V
    .locals 3

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final initPrepareLayout()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0ruY;->prepareLayoutViewStub:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a643c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v1, p0, LX/0ruY;->prepareContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_0
    move-object v2, v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :goto_2
    const v1, 0x7f0a643b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_3
    iput-object v1, p0, LX/0ruY;->prepareBackground:LX/0353;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_5

    :goto_4
    const v1, 0x7f0a643a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_5
    iput-object v1, p0, LX/0ruY;->prepareAvatarImage:LX/0353;

    if-eqz v2, :cond_4

    const v0, 0x7f0a4c89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    :cond_4
    iput-object v0, p0, LX/0ruY;->prepareLoadingView:LX/034a;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0ruY;->prepareLayoutViewStub:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    return-void
.end method

.method private final initViewStubs()V
    .locals 1

    const v0, 0x7f0a064a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0ruY;->pauseLayoutViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0a643d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0ruY;->prepareLayoutViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0a883b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0ruY;->timerViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0a1c57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0ruY;->countDownLayoutStub:Landroid/view/ViewStub;

    return-void
.end method

.method public static synthetic invokeSendGiftPanel$default(LX/0ruY;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "anchor_link_guest"

    :cond_0
    invoke-virtual {p0, p1}, LX/0ruY;->invokeSendGiftPanel(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: invokeSendGiftPanel"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final isDefaultStyle()Z
    .locals 3

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgu;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private final onCoinsClickInUS()V
    .locals 2

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruX;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method private final onCoinsClickNotInUS()V
    .locals 0

    invoke-direct {p0}, LX/0ruY;->openGiftRankDialog()V

    return-void
.end method

.method private final openGiftRankDialog()V
    .locals 4

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgu;->LJIIIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rpk;->LIZ(Landroid/content/Context;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private final preMeasure(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final removeLiveShowStateListener()V
    .locals 2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ruY;->liveShowStateListener:LX/0Oqg;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIJ(LX/0Oqg;)V

    :cond_0
    return-void
.end method

.method private final subscribeNameCapsuleStyle()V
    .locals 4

    iget-boolean v0, p0, LX/0ruY;->nameCapsuleObserved:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ruY;->nameCapsuleObserved:Z

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/NameCapsuleStyleUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruY;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ruY;->interactId:Ljava/lang/String;

    sget-object v0, LX/0rxH;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, LX/0ruY;->applyNameCapsuleStyle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateCornerStyle()V
    .locals 2

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ruY;->liveShowOrderContainer:Landroid/view/ViewGroup;

    const v1, 0x7f041907

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, LX/0ruY;->nickNameContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method private final updateCountDownLayoutSize()V
    .locals 3

    iget-object v2, p0, LX/0ruY;->countDownLayout:LX/036X;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_1

    invoke-virtual {v2, v0}, LX/036X;->LIZLLL(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final updateTicketCountByComponent(JI)V
    .locals 7

    invoke-static {p1, p2}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    const-string v5, ", uid = "

    const-string v6, ", onlineTicket.text: "

    const-string v3, "BaseMultiGuestV3Mask"

    const/4 v1, 0x0

    if-ne p3, v0, :cond_6

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    const v0, 0x7f119081

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ruY;->currentTicketDisplayString:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTicketCountByComponent, scoreType: PLAY, but countStr == onlineTicket.text, countStr: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rgu;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object v4, p0, LX/0ruY;->currentTicketDisplayString:Ljava/lang/String;

    iget-object v2, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const/4 v0, -0x2

    invoke-virtual {p0, v2, v0}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTicketCountByComponent, scoreType: PLAY, and countStr != onlineTicket.text, countStr: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0rgu;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0ruY;->updateTicketCountWithOutAnimation(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0ruY;->currentTicketDisplayString:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTicketCountByComponent, scoreType: FanTicket, but countStr == onlineTicket.text, countStr: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0rgu;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iput-object v4, p0, LX/0ruY;->currentTicketDisplayString:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTicketCountByComponent, scoreType: FanTicket, and countStr != onlineTicket.text, countStr: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0rgu;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0ruY;->updateTicketCountWithAnimation(Ljava/lang/String;)V

    return-void
.end method

.method private final updateTicketCountWithAnimation(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v8, v0

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/00fM;->Ud(LX/032A;F)V

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/4 v3, 0x0

    aput v7, v1, v3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v8

    const/4 v11, 0x1

    aput v0, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0ruY;->animatorScrollOut:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, LX/0ruY;->animatorScrollOut:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v10, p0, LX/0ruY;->animatorScrollOut:Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_5

    new-instance v4, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v0, p0, LX/0ruY;->animatorScrollOut:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLJLLIL(LX/032A;I)V

    :cond_7
    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, LX/0ruY;->preMeasure(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_1
    if-lt v4, v5, :cond_a

    move v5, v4

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-eqz v0, :cond_b

    move-object v9, v0

    :cond_b
    invoke-virtual {p0, v9, v5}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    :cond_c
    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/00fM;->Ud(LX/032A;F)V

    :cond_d
    new-array v0, v6, [F

    aput v8, v0, v3

    aput v7, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_e

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_e
    iget-object v0, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_f
    iget-object v2, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_10
    iget-object v1, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    new-instance v0, LX/0ruZ;

    invoke-direct {v0, p0, p1, v5, v4}, LX/0ruZ;-><init>(LX/0ruY;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_11
    iget-object v0, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_15

    move-object v0, v9

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_0
.end method

.method private final updateTicketCountWithOutAnimation(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ruY;->animatorScrollOut:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0ruY;->animatorScrollIn:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LY/ARunnableS14S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS14S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final updateTicketStyle(Landroid/graphics/drawable/Drawable;)V
    .locals 13

    move-object v7, p0

    iget-object v3, v7, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0rgu;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v7, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0rgu;->LJI()I

    move-result v4

    :goto_1
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x132e4576

    if-eq v6, v1, :cond_b

    const/4 v1, -0x2

    if-eqz v6, :cond_5

    const v0, 0x1a784036

    if-eq v6, v0, :cond_4

    const v0, 0x35b43f30

    if-eq v6, v0, :cond_2

    const v0, 0x5c13d641

    if-ne v6, v0, :cond_1

    const-string v0, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    return-void

    :cond_2
    const-string v0, "playing_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3, v1}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    if-eqz p1, :cond_3

    iget-object v0, v7, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v1, v7, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0417e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_4
    const-string v0, "default_highlight"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3, v1}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0ruY;->updateTicketStyle$ensure(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v8, 0x64

    const/4 v9, 0x0

    const/16 v11, 0x8

    move v10, v9

    invoke-static/range {v6 .. v12}, LX/0ruY;->updateTicketStyle$level$default(Landroid/graphics/drawable/LayerDrawable;LX/0ruY;IZIILjava/lang/Object;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v7, v3, v1}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    iget-object v0, v7, LX/0ruY;->onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    iget-object v0, v7, LX/0ruY;->onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    invoke-static {v12}, LX/0RuM;->LJI(Landroid/view/View;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v7, v0}, LX/0ruY;->changeOnlineTicketTextMarginStart(I)V

    :cond_9
    if-eqz p1, :cond_a

    iget-object v0, v7, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    iget-object v1, v7, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f041906

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_b
    const-string v1, "playing_with_target_completion_progress"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v7, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    const/high16 v2, 0x42700000    # 60.0f

    if-lez v0, :cond_d

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    if-gt v0, v1, :cond_e

    invoke-virtual {v7, v3, v0}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, LX/0ruY;->updateTicketStyle$ensure(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v5, LX/05Kr;->element:Z

    invoke-static {v2, v7, v4, v1, v0}, LX/0ruY;->updateTicketStyle$level(Landroid/graphics/drawable/LayerDrawable;LX/0ruY;IZI)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_d
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    invoke-virtual {v7, v3, v0}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public static final updateTicketStyle$ensure(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    return-object p0

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f041816

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    return-object v2

    :cond_1
    const v0, 0x7f041817

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    return-object v2

    :cond_2
    return-object v2
.end method

.method public static final updateTicketStyle$level(Landroid/graphics/drawable/LayerDrawable;LX/0ruY;IZI)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    const/16 v4, 0x64

    if-ne p2, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x102000d

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p1, LX/0ruY;->onlineTicket:LX/032A;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v5}, LX/0sSB;->LIZLLL(LX/032A;)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_2
    return-object p0

    :cond_3
    if-lez p4, :cond_5

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v3

    int-to-float v2, p4

    sub-float v1, v2, v3

    int-to-float v0, p2

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static synthetic updateTicketStyle$level$default(Landroid/graphics/drawable/LayerDrawable;LX/0ruY;IZIILjava/lang/Object;)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0ruY;->updateTicketStyle$level(Landroid/graphics/drawable/LayerDrawable;LX/0ruY;IZI)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: updateTicketStyle$level"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final animateBg()V
    .locals 7

    iget-object v6, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    new-instance v4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/00DJ;

    iget-object v0, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-direct {v3, v1, v0}, LX/00DJ;-><init>(II)V

    iput v2, v3, LX/00DJ;->startToStart:I

    iput v2, v3, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v3, LX/00DJ;->bottomToBottom:I

    iput v0, v3, LX/00DJ;->endToEnd:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0417e3

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v1, v4, v5}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/0sSB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMultiGuestV3Mask"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final applyNameCapsuleStyle(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ruY;->nickNameContainer:Landroid/view/View;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruY;I)V

    invoke-static {v2, p1, v2, v1}, LX/0rxH;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final clearTicketUIPlayingStyle()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearTicketUIPlayingStyle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FanTicketContLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ruY;->isDefaultStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f041906

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, LX/0ruY;->onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, LX/0ruY;->changeOnlineTicketTextMarginStart(I)V

    return-void
.end method

.method public final getCountDownLayout()LX/036X;
    .locals 1

    iget-object v0, p0, LX/0ruY;->countDownLayout:LX/036X;

    return-object v0
.end method

.method public final getFanTicketContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    return-object v0
.end method

.method public final getHasLoadingFinished$liveinteract_impl_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->hasLoadingFinished:Z

    return v0
.end method

.method public final getInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveShowOrderContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0ruY;->liveShowOrderContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getLiveShowOrderTv()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0ruY;->liveShowOrderTv:LX/030i;

    return-object v0
.end method

.method public final getMAttachedToWindow$liveinteract_impl_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->mAttachedToWindow:Z

    return v0
.end method

.method public final getMCurrentUserIsLinkedGuest()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->mCurrentUserIsLinkedGuest:Z

    return v0
.end method

.method public final getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getMNeedPrepareLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->mNeedPrepareLoading:Z

    return v0
.end method

.method public final getMOnlineName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0ruY;->mOnlineName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMPresenter()LX/0rgu;
    .locals 1

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    return-object v0
.end method

.method public final getNetworkStateImageView()LX/0385;
    .locals 1

    iget-object v0, p0, LX/0ruY;->networkStateImageView:LX/0385;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPauseContainer$liveinteract_impl_release()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0ruY;->pauseContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getPauseImageView$liveinteract_impl_release()LX/038L;
    .locals 1

    iget-object v0, p0, LX/0ruY;->pauseImageView:LX/038L;

    return-object v0
.end method

.method public final getPauseMainText$liveinteract_impl_release()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0ruY;->pauseMainText:LX/030i;

    return-object v0
.end method

.method public final getPauseSecondText$liveinteract_impl_release()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0ruY;->pauseSecondText:LX/030i;

    return-object v0
.end method

.method public final getPrepareAvatar$liveinteract_impl_release()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0ruY;->prepareAvatarImage:LX/0353;

    return-object v0
.end method

.method public final getPrepareAvatarBackground$liveinteract_impl_release()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0ruY;->prepareBackground:LX/0353;

    return-object v0
.end method

.method public final getShouldShowCountDownLayoutWhenResume()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->shouldShowCountDownLayoutWhenResume:Z

    return v0
.end method

.method public final getTimeCircleView()LX/0tRb;
    .locals 1

    iget-object v0, p0, LX/0ruY;->timeCircleViewV2:LX/0tRb;

    return-object v0
.end method

.method public final getTimeCircleViewV2()LX/0tRb;
    .locals 1

    iget-object v0, p0, LX/0ruY;->timeCircleViewV2:LX/0tRb;

    return-object v0
.end method

.method public final getTimeCountdownView()LX/0sO4;
    .locals 1

    iget-object v0, p0, LX/0ruY;->timeCountdownViewV2:LX/0sO4;

    return-object v0
.end method

.method public final getTimeCountdownViewV2()LX/0sO4;
    .locals 1

    iget-object v0, p0, LX/0ruY;->timeCountdownViewV2:LX/0sO4;

    return-object v0
.end method

.method public final getTimerViewLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ruY;->timerViewLayout:Landroid/view/View;

    return-object v0
.end method

.method public final getWindow()LX/0rpF;
    .locals 1

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    return-object v0
.end method

.method public final getWindowLayoutId()I
    .locals 1

    const v0, 0x7f0d2d0f

    return v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ruY;->mHasCountDownFinished:Z

    iget-object v2, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkInGuestCountDownFinishChannel;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0h87;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, LX/0ruY;->updateState(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0ruY;->updateState(I)V

    return-void
.end method

.method public final initCountDownLayout()V
    .locals 4

    iget-object v0, p0, LX/0ruY;->countDownLayout:LX/036X;

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0ruY;->countDownLayoutStub:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/036X;

    if-eqz v0, :cond_1

    check-cast v1, LX/036X;

    :goto_1
    iput-object v1, p0, LX/0ruY;->countDownLayout:LX/036X;

    invoke-direct {p0}, LX/0ruY;->updateCountDownLayoutSize()V

    iget-object v2, p0, LX/0ruY;->countDownLayout:LX/036X;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->t8(LX/036X;Landroid/view/View$OnClickListener;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final initPauseLayout$liveinteract_impl_release()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0ruY;->pauseLayoutViewStub:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a59c9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/038L;

    :goto_0
    iput-object v1, p0, LX/0ruY;->pauseImageView:LX/038L;

    goto :goto_1

    :cond_0
    move-object v2, v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :goto_2
    const v1, 0x7f0a59c8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    iput-object v1, p0, LX/0ruY;->pauseContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_5

    :goto_4
    const v1, 0x7f0a59d1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_5
    iput-object v1, p0, LX/0ruY;->pauseMainText:LX/030i;

    if-eqz v2, :cond_4

    const v0, 0x7f0a59da    # 1.839E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_4
    iput-object v0, p0, LX/0ruY;->pauseSecondText:LX/030i;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0ruY;->pauseLayoutViewStub:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final initTimerView()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0ruY;->timerViewStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0a49dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0tRb;

    :goto_0
    iput-object v0, p0, LX/0ruY;->timeCircleViewV2:LX/0tRb;

    goto :goto_1

    :cond_0
    move-object v2, v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const v0, 0x7f0a49e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0sO4;

    :cond_2
    iput-object v1, p0, LX/0ruY;->timeCountdownViewV2:LX/0sO4;

    if-eqz v1, :cond_3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/0sO4;->setTextSize(F)V

    :cond_3
    iput-object v2, p0, LX/0ruY;->timerViewLayout:Landroid/view/View;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0ruY;->timerViewStub:Landroid/view/ViewStub;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public initView()V
    .locals 3

    invoke-direct {p0}, LX/0ruY;->initViewStubs()V

    const v0, 0x7f0a4151

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    invoke-virtual {p0, v0}, LX/0ruY;->setNetworkStateImageView(LX/0385;)V

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/0ruY;->setMOnlineName(Landroid/widget/TextView;)V

    const v0, 0x7f0a552d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruY;->nickNameContainer:Landroid/view/View;

    const v0, 0x7f0a5778

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032A;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/032A;->setOptState(Z)V

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120536

    invoke-virtual {v2, v0}, LX/030i;->LJJJJJ(I)V

    :cond_0
    iput-object v2, p0, LX/0ruY;->onlineTicket:LX/032A;

    const v0, 0x7f0a5779

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032A;

    invoke-virtual {v0, v1}, LX/032A;->setOptState(Z)V

    iput-object v0, p0, LX/0ruY;->onlineTicketAnimation:LX/032A;

    const v0, 0x7f0a577a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0ruY;->onlineTicketIcon:LX/038L;

    const v0, 0x7f0a577b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0ruY;->onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a576c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0a4574

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    const v0, 0x7f0a4575

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    const v0, 0x7f0a49d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ruY;->liveShowOrderContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0a49d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0ruY;->liveShowOrderTv:LX/030i;

    iput-boolean v1, p0, LX/0ruY;->shouldShowCountDownLayoutWhenResume:Z

    invoke-direct {p0}, LX/0ruY;->updateCornerStyle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ruY;->hasInit:Z

    return-void
.end method

.method public final invokeSendGiftPanel(Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :goto_0
    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-lez v2, :cond_9

    const/4 v2, 0x1

    :goto_2
    invoke-static {v3, v2, v9}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v3

    sget-object v2, LX/0SbV;->GREY:LX/0SbV;

    if-eq v3, v2, :cond_d

    sget-object v2, LX/0SbV;->HIDE:LX/0SbV;

    if-eq v3, v2, :cond_d

    iget-object v2, p0, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0rgu;->LJIIIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LX/15bg;

    iget-object v2, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0rgu;->LJIIIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :goto_3
    invoke-direct {v3, v2}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iput-object p1, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0PqQ;->LJJIJLIJ(Z)Z

    move-result v2

    iput-boolean v2, v3, LX/15bg;->LJI:Z

    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v8

    const-string v7, "1"

    const-string v12, "0"

    const-string v2, "is_multi_guest_moderator"

    if-eqz v8, :cond_4

    sget-object v8, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v6, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v8, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, LX/0TxP;

    if-eqz v6, :cond_0

    move-object v10, v8

    check-cast v10, LX/0TxP;

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0SAU;->LJIIL(LX/0TfV;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v6, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v11

    invoke-static {v11}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "layout_setting"

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "window_setting"

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "link_id"

    iget-object v6, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1

    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "guest_apply_anchor"

    :cond_2
    const-string v0, "guest_invite_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v12

    :cond_3
    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v3, LX/15bg;->LJFF:Ljava/util/Map;

    :goto_4
    iget-object v2, p0, LX/0ruY;->interactId:Ljava/lang/String;

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    invoke-static {v5, v4, v2, v1, v0}, LX/0rRI;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/LinkMicFixGiftTargetWithModeratorSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, v3, LX/15bg;->LJII:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v12

    :cond_7
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/15bg;->LJFF:Ljava/util/Map;

    goto :goto_4

    :cond_8
    move-object v2, v10

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0ruY;->interactId:Ljava/lang/String;

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    invoke-static {v6, v4, v2, v1, v0}, LX/0rRI;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    return-void
.end method

.method public isAdjustParent()Z
    .locals 1

    iget-boolean v0, p0, LX/0ruY;->adjustParent:Z

    return v0
.end method

.method public final isAnchor()Z
    .locals 5

    iget-object v1, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isInPlayMode()Z
    .locals 2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rlu;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rsj;->LJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final isSelf$liveinteract_impl_release()Z
    .locals 6

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rgu;->LJIIJJI()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseMultiGuestV3Mask_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0ruY;->initOnlineWindow()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ruY;->mAttachedToWindow:Z

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Xo4;->LIZ(LX/037V;)V

    :cond_0
    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rgu;->LJIILLIIL()V

    :cond_1
    iget-boolean v0, p0, LX/0ruY;->mNeedPrepareLoading:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ruY;->hasLoadingFinished:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0ruY;->initPrepareLayout()V

    invoke-virtual {p0, v3}, LX/0ruY;->updateState(I)V

    :cond_2
    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruY;->getMOnlineName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    iget-object v3, p0, LX/0ruY;->compositeDisposable:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0ruY;->subscribeNameCapsuleStyle()V

    iget-object v3, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruY;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0}, LX/0ruY;->updateTicketUIByPlayingStyle(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ruY;->addLiveShowStateListener()V

    invoke-direct {p0}, LX/0ruY;->updateCountDownLayoutSize()V

    return-void

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0ruY;->updateState(I)V

    iget-object v2, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkInGuestCountDownFinishChannel;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final onCoinsClick()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->isInUS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0ruY;->onCoinsClickInUS()V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-direct {p0}, LX/0ruY;->openGiftRankDialog()V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, LX/0ruY;->adjustParent:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ruY;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ruY;->nameCapsuleObserved:Z

    iput-boolean v2, p0, LX/0ruY;->mAttachedToWindow:Z

    iget-object v0, p0, LX/0ruY;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0ruY;->hasInit:Z

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xo4;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0ruY;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-boolean v2, p0, LX/0ruY;->ticketIconLoaded:Z

    iput-object v1, p0, LX/0ruY;->lastTicketIconUrl:Ljava/lang/String;

    invoke-direct {p0}, LX/0ruY;->removeLiveShowStateListener()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onSingleTapConfirm()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, LX/0ruY;->invokeSendGiftPanel$default(LX/0ruY;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final restoreNicknameCapsule()V
    .locals 2

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ruY;->nickNameContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f041907

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ruY;->nickNameContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f041906

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCountDownLayout(LX/036X;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->countDownLayout:LX/036X;

    return-void
.end method

.method public final setCurrentUserIsLinkedGuest(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->mCurrentUserIsLinkedGuest:Z

    return-void
.end method

.method public final setFanTicketContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->fanTicketContainer:Landroid/view/View;

    return-void
.end method

.method public final setHasLoadingFinished$liveinteract_impl_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->hasLoadingFinished:Z

    return-void
.end method

.method public final setMAttachedToWindow$liveinteract_impl_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->mAttachedToWindow:Z

    return-void
.end method

.method public final setMCurrentUserIsLinkedGuest(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->mCurrentUserIsLinkedGuest:Z

    return-void
.end method

.method public final setMNeedPrepareLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->mNeedPrepareLoading:Z

    return-void
.end method

.method public final setMOnlineName(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->mOnlineName:Landroid/widget/TextView;

    return-void
.end method

.method public final setMPresenter(LX/0rgu;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->mPresenter:LX/0rgu;

    return-void
.end method

.method public final setNetworkStateImageView(LX/0385;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->networkStateImageView:LX/0385;

    return-void
.end method

.method public final setPauseContainer$liveinteract_impl_release(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->pauseContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setPauseImageView$liveinteract_impl_release(LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->pauseImageView:LX/038L;

    return-void
.end method

.method public final setPauseMainText$liveinteract_impl_release(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->pauseMainText:LX/030i;

    return-void
.end method

.method public final setPauseSecondText$liveinteract_impl_release(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->pauseSecondText:LX/030i;

    return-void
.end method

.method public final setShouldShowCountDownLayoutWhenResume(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruY;->shouldShowCountDownLayoutWhenResume:Z

    return-void
.end method

.method public final setTicketUIPlayingStyle()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTicketUIPlayingStyle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FanTicketContLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ruY;->onlineTicketPlusIcon:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, LX/0ruY;->changeOnlineTicketTextMarginStart(I)V

    iget-object v1, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, -0x2

    invoke-virtual {p0, v1, v0}, LX/0ruY;->setWidth(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0rgu;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rsj;->LJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0ruY;->isDefaultStyle()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0417e3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method

.method public final setTimeCircleViewV2(LX/0tRb;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->timeCircleViewV2:LX/0tRb;

    return-void
.end method

.method public final setTimeCountdownViewV2(LX/0sO4;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->timeCountdownViewV2:LX/0sO4;

    return-void
.end method

.method public final setTimerViewLayout(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ruY;->timerViewLayout:Landroid/view/View;

    return-void
.end method

.method public setVisibility(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final setWidth(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setWindow(LX/0rpF;)V
    .locals 2

    const-string v0, "update window"

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ruY;->getExpressionHelper()LX/1Kn3;

    move-result-object v1

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0ruY;->window:LX/0rpF;

    return-void
.end method

.method public final switchCamera()V
    .locals 3

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZLLL()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZLLL()Landroid/view/SurfaceView;

    move-result-object v0

    instance-of v0, v0, LX/0rLS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruY;->window:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZLLL()Landroid/view/SurfaceView;

    move-result-object v2

    check-cast v2, LX/0rLS;

    const-string v1, "bpea-linkmic_basemask_switchCamera"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rLS;->LJIILL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final updateIconUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0ruY;->getFanTicketIconUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateIconUrl, finalTicketIconUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    const v1, 0x7f041ae0

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ruY;->lastTicketIconUrl:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ruY;->ticketIconLoaded:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseMultiGuestV3Mask"

    const-string v0, "same url and loaded successfully, so return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v2, p0, LX/0ruY;->lastTicketIconUrl:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0ruY;->getNewStyleFanTicketIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :goto_0
    new-instance v1, LX/180I;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0ruY;->onlineTicketIcon:LX/038L;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    iput v1, v2, LX/0IuC;->LJIIIZ:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ruY;->onlineTicketIcon:LX/038L;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-direct {p0}, LX/0ruY;->getNewStyleFanTicketIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ruY;->onlineTicketIcon:LX/038L;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3, v1}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final updateOnlineCloseUI()V
    .locals 3

    iget-object v0, p0, LX/0ruY;->mOnlinePlayerClose:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ruY;->mCurrentUserIsLinkedGuest:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ruY;->mOnlinePlayerClose:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ruY;->mOnlinePlayerClose:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0ruY;->mOnlinePlayerClose:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ruY;->mOnlinePlayerClose:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public updateState(I)V
    .locals 4

    iput p1, p0, LX/0ruY;->currentState:I

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-direct {p0}, LX/0ruY;->getPrepareContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-direct {p0}, LX/0ruY;->getPrepareContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iput-boolean v2, p0, LX/0ruY;->hasLoadingFinished:Z

    invoke-direct {p0}, LX/0ruY;->getPrepareLoadingVie()LX/034a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/0ruY;->getPrepareContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    iget-object v0, p0, LX/0ruY;->mOnlineViewContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    invoke-direct {p0}, LX/0ruY;->getPrepareLoadingVie()LX/034a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_8
    iget-object v2, p0, LX/0ruY;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public updateTicket(JLjava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0ruY;->isInPlayMode()Z

    move-result v0

    const-string v5, ", interactId="

    const-string v4, ", source="

    const-string v2, "FanTicketContLog"

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0ruY;->isDefaultStyle()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "countStr == mOnlineTicket.text.toString(),  countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketCountWithAnimation,  countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/0ruY;->updateTicketCountWithAnimation(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, v3}, LX/0ruY;->updateTicketCountWithOutAnimation(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketCountWithOutAnimation, countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateTicket(Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rgu;->LJII()LX/0rpx;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0rpx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lkotlin/Pair;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, v3, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ruY;->currentStateIsConnecting()Z

    move-result v0

    const-string v2, ", interactId="

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0rpx;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0rpx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0}, LX/0ruY;->getExpressionHelper()LX/1Kn3;

    move-result-object v5

    iget-object v1, v3, LX/0rpx;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v1, v0}, LX/1Kn3;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicket source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return as expressionHelper consume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0ruY;->updateTicket(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v7, p4}, LX/0ruY;->updateIconUrl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LX/0ruY;->updateTicketLayoutBg(Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicket currentStateIsConnecting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0ruY;->currentStateIsConnecting()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " iconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0rpx;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0ruY;->updateTicket(JLjava/lang/String;)V

    return-void
.end method

.method public updateTicketByComponent(JI)V
    .locals 7

    iget-object v0, p0, LX/0ruY;->mPresenter:LX/0rgu;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0rgu;->LJII()LX/0rpx;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0rpx;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0rpx;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0rpx;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-direct {p0}, LX/0ruY;->currentStateIsConnecting()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0ruY;->getExpressionHelper()LX/1Kn3;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0rpx;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v3, v4, v2, v0}, LX/1Kn3;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2, p3}, LX/0ruY;->updateTicketCountByComponent(JI)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :cond_6
    const-string v0, "updateTicketByComponent"

    invoke-virtual {p0, v4, v0}, LX/0ruY;->updateIconUrl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v6, v5, LX/0rpx;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0, v6}, LX/0ruY;->updateTicketLayoutByByIconName(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LX/0ruY;->updateTicketCountByComponent(JI)V

    return-void
.end method

.method public final updateTicketLayoutBg(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketUIByPlayingStyle, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruY;->fanTicketContainerInner:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " updateColor bgColor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-direct {p0, v4}, LX/0ruY;->updateTicketStyle(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final updateTicketLayoutByByIconName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mg_default_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mg_default_new_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->updateTicketLayoutBg(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const v0, 0x7f0417e3

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ruY;->updateTicketStyle(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateTicketStyleByComponent(LX/0rpM;)V
    .locals 5

    if-eqz p1, :cond_5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "guest_showdown"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, p1, LX/0rpM;->LIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconNotUpdateFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconNotUpdateFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconNotUpdateFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ruY;->lastTicketIconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v4, :cond_4

    :cond_2
    iget-object v0, p1, LX/0rpM;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateTicketStyleByComponent"

    invoke-virtual {p0, v1, v0}, LX/0ruY;->updateIconUrl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0rpM;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0ruY;->updateTicketLayoutByByIconName(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final updateTicketUIByPlayingStyle(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketUIByPlayingStyle, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruY;->log(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/0ruY;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public updateUserInfo(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    return-void
.end method
