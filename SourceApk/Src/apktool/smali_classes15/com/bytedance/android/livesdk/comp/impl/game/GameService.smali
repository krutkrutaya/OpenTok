.class public Lcom/bytedance/android/livesdk/comp/impl/game/GameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;


# instance fields
.field public volatile LL:Z

.field public LLJJIJI:LX/10r5;

.field public LLJJIJIIJIL:LX/10r6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bm0(LX/03DB;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJIIJIL:LX/10r6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10r6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;->P53(LX/03DB;)V

    :cond_0
    return-void
.end method

.method public final D4()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJIIJIL:LX/10r6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10r6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;->D4()V

    :cond_0
    return-void
.end method

.method public final Ix0()LX/1Kkh;
    .locals 1

    new-instance v0, LX/1Kkh;

    invoke-direct {v0}, LX/1Kkh;-><init>()V

    return-object v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/0S6f;

    invoke-static {p1, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0S6Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S6Y;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    if-eqz p2, :cond_0

    const-class v0, LX/0S6f;

    invoke-static {p2, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0S6Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0S6Y;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;-><init>()V

    if-eqz p2, :cond_1

    const-class v1, LX/0S6f;

    const/4 v0, 0x1

    invoke-static {p2, v1, v2, v0}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/0S6f;

    invoke-static {p1, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0S6Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S6Y;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p1, :cond_3

    const-class v0, LX/0S6f;

    invoke-static {p1, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0S6Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S6Y;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    const-class v1, LX/0S6f;

    const-class v0, LX/0S6h;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_1
    const-class v0, LX/0Syn;

    invoke-static {p1, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0Syn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Syn;->onDestroy()V

    :cond_2
    const-class v1, LX/0Syn;

    const-class v0, LX/0S6h;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const-class v0, LX/0S6f;

    invoke-static {p2, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0S6Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0S6Y;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    if-nez p3, :cond_3

    if-eqz p2, :cond_1

    const-class v0, LX/0Syn;

    invoke-static {p2, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0Syn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Syn;->onDestroy()V

    :cond_1
    new-instance v2, LX/0Syo;

    invoke-direct {v2}, LX/0Syo;-><init>()V

    if-eqz p2, :cond_2

    const-class v1, LX/0Syn;

    const/4 v0, 0x1

    invoke-static {p2, v1, v2, v0}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_2
    invoke-virtual {v2, p2}, LX/0Syo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void
.end method

.method public final N40()V
    .locals 0

    return-void
.end method

.method public final OO()V
    .locals 0

    return-void
.end method

.method public final Qf2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1OqE;
    .locals 2

    const v1, 0x7f0d24d8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1OqE;

    invoke-direct {v0, v1}, LX/1OqE;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final VI2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/game/gift/GameLiveGoalRewardAudienceWidget;

    return-object v0
.end method

.method public final XC1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0Sd5;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;)Z

    move-result v0

    return v0
.end method

.method public final initPublicScreenConfiguration()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LL:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0S6Z;

    invoke-direct {v0}, LX/0S6Z;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jo2(LX/0Ayw;)V

    return-void
.end method

.method public final jG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJIIJIL:LX/10r6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10r6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;->mZ0()V

    :cond_0
    return-void
.end method

.method public final k51()LX/10qw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJI:LX/10r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10r5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10qw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mh0(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "params"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "enterFromMerge"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enterMethod"

    const-string v0, "live_bottom_bar"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisJKFbrXE+xIjgK9j6nM1vjNTO7997l7u0ZDJEjyZ3O6TjflPnJ2egXirTEZqHLYPuqFp+8mcaw3AT6dgcQ64AJL+OtpnW1EmmDwx+8QiQcA/F8OFs0m+4IL3GHO5ZGSROLKWs8i3vmYoQiFaGqOVCrHxdusJJ8ihthwT9VpwoDU8fGqrw8fCsf9bZ9B0NL2Lqc5HsifW1NuVQwr7HcqVrMcQ0gFYBZn7q6Jops3jsmJaAXOubnZNVttAXW23A0h8HrzNMWmZaaQo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final onInit()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveServiceManagerOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LL:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0S6Z;

    invoke-direct {v0}, LX/0S6Z;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jo2(LX/0Ayw;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0S6d;

    invoke-direct {v1}, LX/0S6d;-><init>()V

    const/16 v0, 0x32

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0S6d;

    invoke-direct {v1}, LX/0S6d;-><init>()V

    const/16 v0, 0x33

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final r33(LX/1OuD;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJIIJIL:LX/10r6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10r6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IMixCategoryAbility;->bT1(LX/1OuD;)V

    :cond_0
    return-void
.end method

.method public final tK2()LX/1P3H;
    .locals 1

    new-instance v0, LX/1P3H;

    invoke-direct {v0}, LX/1P3H;-><init>()V

    return-object v0
.end method

.method public final uU(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment;

    invoke-direct {v2, p1, p2}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/10r5;

    invoke-direct {v0, v2}, LX/10r5;-><init>(Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJI:LX/10r5;

    new-instance v0, LX/10r6;

    invoke-direct {v0, v2}, LX/10r6;-><init>(Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService;->LLJJIJIIJIL:LX/10r6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/GameService$getGameDrawerCategoryFragment$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/game/GameService$getGameDrawerCategoryFragment$1$3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/GameService;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v2
.end method
