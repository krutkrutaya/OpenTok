.class public final LX/175D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ro2;


# instance fields
.field public final LIZ:LX/176f;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJ:LX/0367;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Lcom/bytedance/android/live/base/model/user/FollowInfo;

.field public final LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/175D;->LIZ:LX/176f;

    iput-object p2, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p1, LX/176e;->LIZ:Landroid/content/Context;

    iput-object v2, p0, LX/175D;->LIZJ:Landroid/content/Context;

    iget-object v0, p1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/175D;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, LX/0367;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0367;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/175D;->LJ:LX/0367;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/175D;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/175D;->LJFF:LX/02zH;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-boolean v0, p2, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v1, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0hG7;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-boolean v0, p2, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/175D;->LJ()V

    :goto_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/175D;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/175D;->LJFF()V

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f11939d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/175D;->LJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/175D;->LJ:LX/0367;

    invoke-virtual {p3, v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "This button has been attached"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()LX/1759;
    .locals 1

    iget-object v0, p0, LX/175D;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1759;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/175D;->LJII:Lcom/bytedance/android/live/base/model/user/FollowInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setFollowInfo(Lcom/bytedance/android/live/base/model/user/FollowInfo;)V

    invoke-virtual {p0}, LX/175D;->LJFF()V

    iget-object v3, p0, LX/175D;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()V
    .locals 9

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f115b7d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1206cf

    :goto_0
    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    iget-object v2, p0, LX/175D;->LJ:LX/0367;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x112

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/175D;->LIZ:LX/176f;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    const-string v7, "unblock"

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const v0, 0x7f1206ce

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 9

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1206d2

    :goto_0
    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f061b65

    invoke-virtual {v1, v0}, LX/0367;->setIconAttr(I)V

    :goto_1
    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f116371

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :goto_2
    sget-object v1, LX/176k;->LLILIL:LX/176i;

    iget-object v2, p0, LX/175D;->LJ:LX/0367;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x113

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/175D;->LIZ:LX/176f;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "unfollow"

    :goto_3
    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v7, "follow"

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f041e39

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f061b93

    invoke-virtual {v1, v0}, LX/0367;->setIconAttr(I)V

    :goto_4
    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f1193a0

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f041e38    # 1.75615E38f

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    goto :goto_4

    :cond_5
    const-wide/16 v3, 0x3

    cmp-long v0, v5, v3

    const v5, 0x7f1206cf

    const v4, 0x7f061bd6

    if-nez v0, :cond_7

    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-nez v0, :cond_6

    const v5, 0x7f1206ce

    :cond_6
    invoke-virtual {v3, v5}, LX/0367;->P(I)V

    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f115f18

    invoke-virtual {v3, v0}, LX/0367;->setText(I)V

    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    iget-object v0, p0, LX/175D;->LIZJ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0367;->setIcon(I)V

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-nez v0, :cond_8

    const v5, 0x7f1206ce

    :cond_8
    invoke-virtual {v3, v5}, LX/0367;->P(I)V

    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    const v0, 0x7f11939f

    invoke-virtual {v3, v0}, LX/0367;->setText(I)V

    iget-object v3, p0, LX/175D;->LJ:LX/0367;

    iget-object v0, p0, LX/175D;->LIZJ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0367;->setIcon(I)V

    iget-object v0, p0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f1206d1

    goto/16 :goto_0
.end method

.method public final getContentView()LX/0367;
    .locals 1

    iget-object v0, p0, LX/175D;->LJ:LX/0367;

    return-object v0
.end method

.method public final bridge synthetic getFollowStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/175D;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
