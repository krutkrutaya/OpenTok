.class public final LX/0SaM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;LX/1759;)LX/03D3;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->enableFollowProfile()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    check-cast v2, LX/17Qu;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    iput-boolean v4, v2, LX/17Qo;->LJFF:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    check-cast v2, LX/17Qu;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    iput-boolean v4, v2, LX/17Qo;->LJFF:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v3

    sget-object v0, LX/0SaM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/175H;

    invoke-direct {v1, p5, p0, p2, p3}, LX/175H;-><init>(LX/1759;Lcom/bytedance/android/live/base/model/user/User;J)V

    sget-object v0, LX/175J;->LL:LX/175J;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;LX/1759;)LX/03D3;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->enableUnfollowProfile()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Pf;

    invoke-direct {v2}, LX/17Pf;-><init>()V

    sget-object v0, LX/0SaM;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/17Qn;->LIZJ:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_1
    invoke-virtual {v2, v4}, LX/17Qn;->LIZLLL(I)LX/17Qn;

    invoke-virtual {v2}, LX/17Qn;->LIZJ()LX/17Qn;

    iput-boolean v5, v2, LX/17Qn;->LJI:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v2}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v3, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Pf;

    invoke-direct {v2}, LX/17Pf;-><init>()V

    sget-object v0, LX/0SaM;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/17Qn;->LIZJ:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_4
    invoke-virtual {v2, v4}, LX/17Qn;->LIZLLL(I)LX/17Qn;

    invoke-virtual {v2}, LX/17Qn;->LIZJ()LX/17Qn;

    iput-boolean v5, v2, LX/17Qn;->LJI:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v2}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v3, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v3

    sget-object v0, LX/0SaM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/175I;

    invoke-direct {v1, p5, p0, p2, p3}, LX/175I;-><init>(LX/1759;Lcom/bytedance/android/live/base/model/user/User;J)V

    sget-object v0, LX/175K;->LL:LX/175K;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_5
    return-object v3
.end method
