.class public final Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;
.super LX/0rzl;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0rzl<",
        "LX/17GV;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LLJJL:LX/176s;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJLILLLLZIIL:LX/0ro2;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:I

.field public final LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJZ:I

.field public final LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLL:J

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Z

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/0367;

.field public LLLII:Landroid/animation/ValueAnimator;

.field public LLLIIII:LX/17GV;

.field public LLLIIIIL:J

.field public LLLIIIL:Z

.field public LLLIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0rzl;-><init>(LX/176f;)V

    sget-object v0, LX/176s;->CO_HOST_OPERATION:LX/176s;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJJL:LX/176s;

    iget-object v2, p1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v2, LX/176Q;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/176Q;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJL:Lkotlin/Pair;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLL:LX/02zH;

    iget-object v1, p1, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061955

    invoke-static {v0, v1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLIL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01032e

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p1, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f1206d0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZ:I

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->cardEnterFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFF:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFFI:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mRankInfo:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFZ:Ljava/util/Map;

    const v0, 0x40966666    # 4.7f

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIL:F

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIL(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "weekly_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "daily_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "hourly_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "other_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;)Z
    .locals 7

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;->enableQuickMatchFromProfileCard:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableQuickMatchFromProfileCard, setting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CoHostOperationCell"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isQuickBattle, isSettingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canTargetUserBattleInvite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJJL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d27fb

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 6

    check-cast p2, LX/17GV;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, -0x1

    invoke-direct {v5, v4, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    check-cast v0, LX/176f;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->hW2(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)LX/175D;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLILLLLZIIL:LX/0ro2;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v5, v0}, LX/175D;->LIZ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLILLLLZIIL:LX/0ro2;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, LX/0ro2;->getFollowStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/17GV;->LIZ:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJIII(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0hG7;

    invoke-virtual {v3, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v3

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a4737

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1206d2

    :goto_1
    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLIL:I

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    invoke-virtual {v1, v2}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0rzl;->LLJJJ:I

    iget v0, p0, LX/0rzl;->LLJJJJJIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0rzl;->LLJJJIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0rzl;->LLJJJJ:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIL:F

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIIIL:J

    return-void

    :cond_2
    const v0, 0x7f1206d1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/17GV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15hM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/15hM;

    iget v2, v4, LX/15hM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/15hM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/15hM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/15hM;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/15hM;

    invoke-direct {v4, p0, p2}, LX/15hM;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJII()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v2, v4, LX/15hM;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0H7a;->LJJJJZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/17GV;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    const-string v0, "search_stranger"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIZ:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJI()LX/0367;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0367;

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "rank_quick_match"

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFF:Ljava/lang/String;

    const-string v0, "league_match_campaign"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "league_rank_quick_match"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v1, "music_spotlight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final LJIJJLI()LX/0SDI;
    .locals 2

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFF:Ljava/lang/String;

    const-string v0, "league_match_campaign"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    return-object v0
.end method

.method public final LJJI(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 1

    iget-boolean v0, p1, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(IJ)V
    .locals 6

    const-string v1, "panel_cost"

    const-string v0, "status_delay"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "room_id"

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "anchor_id"

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ttlive_client_previewcard_linkmicstatus_delay"

    invoke-static {v0, v5, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJII()LX/03D3;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/17GV;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost-arch-version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v5, v2, v3, v0, v4}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->checkPermissionV3(JZLjava/util/Map;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/17GU;->LL:LX/17GU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRivalsEntrance. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CoHostOperationCell"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFF:Ljava/lang/String;

    const-string v0, "league_match_campaign"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entrance = RivalsEntrance.RivalsEntranceMusicSpotlightRankList"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    :goto_0
    invoke-interface/range {v5 .. v13}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->getUserLinkmicStatusMultiCoHostSingle(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v3

    new-instance v1, LX/180H;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/17GT;

    invoke-direct {v0, p0}, LX/17GT;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;)V

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "entrance = RivalsEntrance.RivalsEntranceNormal"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance = RivalsEntrance.RivalsEntranceLeagueActivityPageDirectBattle. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    goto :goto_0
.end method

.method public final LJJIII(Z)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    const/16 v19, 0x0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;)Z

    move-result v9

    const/4 v3, 0x1

    const/4 v15, 0x0

    const-string v8, "rank"

    const/16 v13, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v7, ""

    if-eqz v9, :cond_26

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_0

    invoke-static {v0, v15}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    :cond_2
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_3

    const v0, 0x7f1163df

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iD()Z

    move-result v12

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Jxn;->LIZIZ(J)Z

    move-result v11

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_23

    iget v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    if-eqz v10, :cond_24

    const/4 v6, 0x1

    :goto_2
    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleClickable:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDirectBattleAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInvitingOffLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBlocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBattleClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostOperationCell"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    if-nez v11, :cond_5

    if-nez v6, :cond_5

    if-nez v5, :cond_6

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_22

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v1, v0}, LX/1Jfp;->LJLJJI(Ljava/lang/String;Z)V

    :cond_7
    :goto_4
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v0

    if-lt v1, v0, :cond_9

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_9

    invoke-static {v0, v13}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_9
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIIL:Z

    if-nez v0, :cond_a

    iput-boolean v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIIL:Z

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    const-string v0, "league_campaign_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/LinkCreatorLeagueCoHostInviteEntranceShowEvent;

    new-instance v1, LX/0hKK;

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0hKK;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    :goto_6
    const/4 v5, 0x5

    if-eqz v9, :cond_1d

    const/4 v1, 0x5

    new-instance v0, LX/17GX;

    invoke-direct {v0, v5}, LX/17GX;-><init>(I)V

    :goto_7
    iget-object v13, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v13, :cond_b

    sget-object v5, LX/176k;->LLILIL:LX/176i;

    new-instance v14, LX/17bY;

    invoke-direct {v14, v4, v9, v1, v0}, LX/17bY;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZILX/17GX;)V

    iget-object v1, v4, LX/0NI7;->LL:LX/176e;

    sget-object v17, LX/0BF7;->OPERATION:LX/0BF7;

    invoke-virtual {v13}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    const-string v18, "invite_host"

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIL:F

    sub-float v6, v7, v2

    const/4 v0, 0x6

    int-to-float v0, v0

    div-float/2addr v6, v0

    add-float/2addr v6, v2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    if-eqz p1, :cond_1b

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v15

    aput v7, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1768;

    invoke-direct {v0}, LX/1768;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_9
    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    :cond_d
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p1, :cond_16

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_16

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    new-instance v0, LX/0NKa;

    invoke-direct {v0, v6, v4, v5, v7}, LX/0NKa;-><init>(FLcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;Landroid/widget/LinearLayout$LayoutParams;F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_e
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    :goto_a
    iget-object v3, v4, LX/0rzl;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFFI:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0rzq;->INVITE_HOST:LX/0rzq;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_b
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_13

    move-object/from16 v0, v19

    :goto_c
    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    if-nez v0, :cond_12

    if-eqz v1, :cond_11

    move-object/from16 v19, v1

    :cond_11
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    :cond_12
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_13
    move-object v0, v1

    goto :goto_c

    :cond_14
    sget-object v0, LX/0rzq;->UNABLE_INVITE_HOST:LX/0rzq;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    sget-object v0, LX/0rzq;->INVITE_HOST:LX/0rzq;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_17
    if-eqz p1, :cond_19

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_19

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_18

    new-instance v1, LY/AUListenerS3S0200001_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v4, v5, v0}, LY/AUListenerS3S0200001_30_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_18
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_a

    :cond_19
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_d
    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_1a
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_d

    :cond_1b
    move-object/from16 v3, v19

    goto/16 :goto_9

    :cond_1c
    const-string v18, "unable_invite_host"

    goto/16 :goto_8

    :cond_1d
    const/4 v1, 0x0

    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_1e
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_20

    :cond_1f
    move-object v8, v7

    :cond_20
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCoHostInviteEntranceShowEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_6

    :cond_21
    move-object/from16 v0, v19

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v10, 0x0

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_25
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_26
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFFI:Z

    if-eqz v0, :cond_40

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v0, v5

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v6, :cond_27

    iget v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLIL:I

    invoke-virtual {v6, v5}, LX/0367;->setIcon(I)V

    :cond_27
    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v5, :cond_28

    invoke-static {v5, v2}, LX/00fM;->f5(LX/0367;F)V

    :cond_28
    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    if-eqz v5, :cond_3f

    iget-object v5, v5, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v5, :cond_3f

    invoke-virtual {v4, v15, v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJIFFI(IJ)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_3d

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    if-ne v0, v3, :cond_3d

    const v10, 0x7f116113

    :goto_e
    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_29

    move-object/from16 v0, v19

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Jxn;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0RnD;->LJIJ(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;J)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_2a
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2b

    move-object/from16 v0, v19

    :cond_2b
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, LX/0367;->setText(I)V

    :cond_2c
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_2d

    invoke-static {v0, v15}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_2d
    :goto_f
    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIL(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v5, v8

    :goto_10
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_3e

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->detailBlockReason:I

    const/16 v0, 0x13e

    if-ne v1, v0, :cond_3e

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIL(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "link_invite_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_2e
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJ()Z

    move-result v1

    const-string v0, "cohost_ban"

    invoke-static {v0, v5, v1}, LX/1Jw2;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2f
    const-string v5, "invite_list"

    goto :goto_10

    :cond_30
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_31

    invoke-static {v0, v15}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_31
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_32
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v6

    if-eqz v6, :cond_3b

    iget-boolean v5, v6, LX/0Sfh;->LJJIJ:Z

    if-eqz v5, :cond_3b

    iget-object v5, v6, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v5}, LX/1JnT;->isInviting()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v6, v6, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v5, LX/1JnT;->CANCELING:LX/1JnT;

    if-ne v6, v5, :cond_3b

    :cond_33
    :goto_11
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_34

    move-object/from16 v0, v19

    :cond_34
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v10}, LX/0367;->setText(I)V

    :cond_35
    :goto_12
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_36

    invoke-static {v0, v15}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_36
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    :cond_37
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    invoke-static {v0, v3}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_38

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f1206d2

    :goto_13
    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_38
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_2d

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    goto/16 :goto_f

    :cond_39
    const v0, 0x7f1206d1

    goto :goto_13

    :cond_3a
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_3b
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v11

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v11

    if-eqz v11, :cond_2a

    iget-wide v5, v11, LX/0Sfh;->LJII:J

    cmp-long v12, v5, v0

    if-nez v12, :cond_2a

    iget-object v0, v11, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v11, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    if-ne v1, v0, :cond_2a

    goto :goto_11

    :cond_3c
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_2d

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZ:I

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    goto/16 :goto_f

    :cond_3d
    const v10, 0x7f1165c9

    goto/16 :goto_e

    :cond_3e
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJ()Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/1Jw2;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_3f
    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJIFFI(IJ)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_7

    invoke-static {v0, v13}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto/16 :goto_4

    :cond_40
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_41

    invoke-static {v0, v15}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_41
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v1, :cond_42

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLLIL:I

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    :cond_42
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJJIII()LX/0Pqp;

    move-result-object v1

    sget-object v0, LX/0Pqp;->INVITING:LX/0Pqp;

    if-eq v1, v0, :cond_44

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_43

    move-object/from16 v0, v19

    :cond_43
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Jxn;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_44
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_45
    move-object/from16 v0, v19

    goto/16 :goto_0
.end method

.method public final cn()V
    .locals 3

    const-string v1, "CoHostOperationCell"

    const-string v0, "onUnbindData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLILLLLZIIL:LX/0ro2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v2, LX/1778;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1778;-><init>(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGJ;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->onDestroy()V

    :cond_0
    return-void
.end method
