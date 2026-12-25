.class public final LX/0TsM;
.super LX/0TsL;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:Landroid/content/Context;

.field public final LLJLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJZ:LX/0XmZ;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/0Ufl;

.field public LLLF:Z

.field public final LLLFF:LX/0TsN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TsN<",
            "LX/0TsF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/0XFm;

.field public final LLLFZ:LX/0UbG;

.field public final LLLI:LX/0WYA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0TsL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0TsM;->LLJLLIL:Landroid/content/Context;

    iput-object p2, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0XmZ;

    invoke-direct {v0, p0}, LX/0XmZ;-><init>(LX/0TsM;)V

    iput-object v0, p0, LX/0TsM;->LLJZ:LX/0XmZ;

    new-instance v0, LX/0XFs;

    invoke-direct {v0, p0}, LX/0XFs;-><init>(LX/0TsM;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TsM;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0Ufl;

    invoke-direct {v0, p0}, LX/0Ufl;-><init>(LX/0TsM;)V

    iput-object v0, p0, LX/0TsM;->LLL:LX/0Ufl;

    new-instance v0, LX/0TsN;

    invoke-direct {v0, p0}, LX/0TsN;-><init>(LX/0TsK;)V

    iput-object v0, p0, LX/0TsM;->LLLFF:LX/0TsN;

    new-instance v0, LX/0XFm;

    invoke-direct {v0, p0}, LX/0XFm;-><init>(LX/0TsM;)V

    iput-object v0, p0, LX/0TsM;->LLLFFI:LX/0XFm;

    new-instance v0, LX/0UbG;

    invoke-direct {v0, p0}, LX/0UbG;-><init>(LX/0TsM;)V

    iput-object v0, p0, LX/0TsM;->LLLFZ:LX/0UbG;

    new-instance v0, LX/0WYA;

    invoke-direct {v0, p0}, LX/0WYA;-><init>(LX/0TsM;)V

    iput-object v0, p0, LX/0TsM;->LLLI:LX/0WYA;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0TsF;Landroid/view/ViewGroup;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0TsL;->LIZJ(LX/0TsF;Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0TsF;->LJII()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsM;->LLJZ:LX/0XmZ;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p1, LX/0TsF;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsM;->LLLFFI:LX/0XFm;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p1}, LX/0TsF;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsM;->LLLFZ:LX/0UbG;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p1, LX/0TsF;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsM;->LLLI:LX/0WYA;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_10

    iget-object v0, p1, LX/0TsF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsM;->LLL:LX/0Ufl;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p1, LX/0TsF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0a87d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    iget-object v6, p0, LX/0TsM;->LLLFF:LX/0TsN;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0TsN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfw;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Tfw;->LIZJ()V

    :cond_6
    :goto_1
    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0TsL;->LIZ()Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, LX/0TsM;->LLLF:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0TsM;->LLLFF:LX/0TsN;

    if-eqz v1, :cond_7

    const-string v0, "isTriggerUpdateFollowStatus"

    invoke-virtual {v1, v2, v0}, LX/0TsN;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TsM;->LLLF:Z

    :cond_8
    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0TsF;->LJII()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_c

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TfV;->LJII()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsJ;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0TsJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TfV;->LJII()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsJ;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0TsJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_d
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0UoX;

    invoke-direct {v1, v6}, LX/0UoX;-><init>(LX/0TsN;)V

    sget-object v0, LX/0V2d;->LL:LX/0V2d;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0TsN;->LIZLLL:LX/03CW;

    iget-wide v3, v6, LX/0TsN;->LJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0TsN;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsK;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TsK;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0TsN;->LJFF:Ljava/util/Map;

    iget-wide v0, v6, LX/0TsN;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f0d2d71

    return v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0a8da2

    return v0
.end method

.method public final LJFF()V
    .locals 2

    invoke-super {p0}, LX/0TsL;->LJFF()V

    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a87d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0XeH;

    invoke-direct {v0, p0}, LX/0XeH;-><init>(LX/0TsM;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v2, "zoom"

    const-string v1, "gift"

    const-string v0, "audio"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "invite_to_group"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/0XUC;

    invoke-direct {v3, v1, v5}, LX/0XUC;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    iget-object v2, p0, LX/0TsM;->LLJLLL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/0Ts2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ts2;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TsM;->LLJLLIL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/0TsF;->LJIILL(Landroid/content/Context;LX/0Ts2;LX/0XUC;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TsF;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "guest"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0UPW;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    iget-object v1, v0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_link_guest"

    invoke-static {v3, v2, v1, v0}, LX/0NkB;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarbehavior/ToolbarMultiGuestManageBehavior$ShowMultiGuestMenuEvent;

    new-instance v2, LX/0rTA;

    const/4 v1, 0x0

    const-string v0, "guest_control_popup_panel"

    invoke-direct {v2, v1, v0}, LX/0rTA;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TsF;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TsM;->LLLI:LX/0WYA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TsM;->LLLFZ:LX/0UbG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TsF;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TsM;->LLLFFI:LX/0XFm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TsF;->LJII()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TsM;->LLJZ:LX/0XmZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TsF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TsM;->LLL:LX/0Ufl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0a5495

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/0TsM;->LLLFF:LX/0TsN;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0TsN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Tfw;->LIZLLL()V

    :cond_6
    :goto_0
    invoke-super {p0}, LX/0TsL;->LJIILIIL()V

    return-void

    :cond_7
    invoke-virtual {v1}, LX/0TsN;->LIZ()V

    goto :goto_0
.end method
