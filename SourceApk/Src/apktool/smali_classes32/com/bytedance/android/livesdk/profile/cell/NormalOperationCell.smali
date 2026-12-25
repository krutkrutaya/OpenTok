.class public final Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;
.super LX/0rzl;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0rzl<",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:LX/0ro2;

.field public LLJLIL:LX/0367;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:LX/0367;

.field public final LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLLL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

.field public LLJZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLL:LX/174q;

.field public LLLF:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:Z

.field public final LLLI:LX/176s;

.field public final LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0rzl;-><init>(LX/176f;)V

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p1, LX/176e;->LIZ:Landroid/content/Context;

    const-class v2, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0Rzy;->LJJJJ(Landroid/content/Context;Ljava/lang/Class;LX/16jk;I)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFF:F

    const v0, 0x40a66666    # 5.2f

    iput v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/176s;->NORMAL_OPERATION:LX/176s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLI:LX/176s;

    iget-object v0, p1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLII:Z

    return-void
.end method

.method public static LJIJ()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1206cf

    return v0

    :cond_0
    const v0, 0x7f1206ce

    return v0
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLI:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d28b4

    return v0

    :cond_0
    const v0, 0x7f0d28b5

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLII:Z

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 9

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iput-object p1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLF:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    check-cast v1, LX/176f;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->hW2(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)LX/175D;

    move-result-object v5

    iput-object v5, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJL:LX/0ro2;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/175D;->LJ:LX/0367;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2, v3}, LX/175D;->LIZ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    if-eqz v2, :cond_2

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xbf

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    const-string v7, "watch_live"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v2, :cond_3

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc0

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    const-string v7, "at_reply"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/172C;

    invoke-direct {v0, v2, p0}, LX/172C;-><init>(LX/0367;Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;)V

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_4

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc1

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    const-string v7, "notification"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_6

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc2

    invoke-direct {v3, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->OPERATION:LX/0BF7;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v7, "unsubscribe"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIL(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJL:LX/0ro2;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ro2;->getFollowStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v8, v0, v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->BR2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)LX/0P0C;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;I)V

    invoke-virtual {v3, v2, v1}, LX/0P0B;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return v4

    :cond_a
    const-string v7, "subscribe"

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const v1, 0x7f0aa068

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1163bd

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " LIVE"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0367;->P(I)V

    :cond_1
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a07bb

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    :goto_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0367;->P(I)V

    :cond_2
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0a55f5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    :goto_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0367;->P(I)V

    :cond_3
    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a802d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    :cond_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v5, p0, LX/0rzl;->LLJJJ:I

    iget v4, p0, LX/0rzl;->LLJJJJJIL:I

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, v5, v0

    iget v3, p0, LX/0rzl;->LLJJJIL:I

    sub-int/2addr v0, v3

    iget v2, p0, LX/0rzl;->LLJJJJ:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v5, v0

    int-to-float v1, v5

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFF:F

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final LJIJI()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1206d2

    return v0

    :cond_0
    const v0, 0x7f1206d1

    return v0
.end method

.method public final LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isSubscribed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    invoke-static {v0}, LX/0SbE;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final LJIL(Z)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v2, LX/176Q;->LJII:Z

    const-string v13, "event_page"

    const-string v1, "click"

    const-string v8, "1"

    const-string v9, "room_id"

    const-string v10, "anchor_id"

    const-string v12, "enter_method"

    const-string v11, "enter_from_merge"

    const-string v7, ""

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    sget-object v0, LX/174q;->LL:LX/174q;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput-boolean v5, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFZ:Z

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJI()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v14

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0Ozo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0HDh;->LLLZIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getPushStatus()J

    move-result-wide v16

    const-wide/16 v14, 0x1

    cmp-long v0, v16, v14

    if-nez v0, :cond_1b

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v14, v0, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061334

    invoke-static {v0, v14}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setIcon(I)V

    :cond_4
    :goto_2
    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_6

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-static {v0, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    invoke-virtual {v2, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p1, :cond_a

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v2, LX/176Q;->LIZLLL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/176Q;->LJII:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "message"

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_cell"

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_setting"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_click_user_following_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "anchor_profile"

    invoke-virtual {v2, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_a
    :goto_4
    iget-object v2, v6, LX/0rzl;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_18

    move-object v0, v3

    :goto_5
    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0rzq;->UNBLOCK:LX/0rzq;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v4, :cond_e

    const/4 v0, 0x2

    if-ne v5, v0, :cond_49

    sget-object v0, LX/0rzq;->AT_REPLY:LX/0rzq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Snx;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0rzq;->WATCH_LIVE_BUTTON:LX/0rzq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0rzq;->NOTIFICATION:LX/0rzq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0rzq;->UNSUBSCRIBE:LX/0rzq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0rzq;->SUBSCRIBE:LX/0rzq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    if-nez v5, :cond_16

    move-object v5, v3

    :cond_16
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0rzq;->UNFOLLOW:LX/0rzq;

    goto :goto_6

    :cond_17
    sget-object v0, LX/0rzq;->FOLLOW:LX/0rzq;

    goto/16 :goto_6

    :cond_18
    move-object v0, v5

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_1a

    invoke-static {v0, v7}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    const v0, 0x7f1167cc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_1b
    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_1c

    const-wide/16 v14, 0x2

    cmp-long v0, v16, v14

    if-eqz v0, :cond_1c

    const-wide/16 v14, 0x3

    cmp-long v0, v16, v14

    if-nez v0, :cond_4

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v14, v0, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061338

    invoke-static {v0, v14}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setIcon(I)V

    goto/16 :goto_2

    :cond_1c
    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v14, v0, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061333

    invoke-static {v0, v14}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setIcon(I)V

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1f

    move-object v0, v3

    :cond_1f
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v14, :cond_20

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFF:F

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    const v0, 0x7f118dd2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFZ:Z

    goto/16 :goto_0

    :cond_20
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const v15, 0x7f118dd1

    if-eqz v0, :cond_25

    if-eqz v14, :cond_25

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFF:F

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFZ:Z

    :cond_24
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJ()V

    goto/16 :goto_0

    :cond_25
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_26
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_27

    move-object v0, v3

    :cond_27
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_28

    move-object v0, v3

    :cond_28
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJI()V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2a

    move-object v0, v3

    :cond_2a
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v14, :cond_2e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2b

    move-object v0, v3

    :cond_2b
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2c

    move-object v0, v3

    :cond_2c
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFZ:Z

    :cond_2d
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJ()V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_30

    move-object v0, v3

    :cond_30
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    const v0, 0x7f116a13

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_31
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJ()V

    goto/16 :goto_0

    :cond_32
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_33

    move-object v0, v3

    :cond_33
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_34

    move-object v0, v3

    :cond_34
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFF:F

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v14}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    const v0, 0x7f1169ac

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_35
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJ()V

    goto/16 :goto_0

    :cond_36
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_37
    iget-boolean v0, v2, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_45

    iget-boolean v0, v2, LX/176Q;->LJI:Z

    if-eqz v0, :cond_38

    sget-object v0, LX/174q;->LLJJIJI:LX/174q;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJI()V

    goto/16 :goto_4

    :cond_38
    sget-object v0, LX/174q;->LLJJIJI:LX/174q;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJI()V

    if-eqz p1, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "event_belong"

    const-string v0, "live_view"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_type"

    const-string v0, "core"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "live_detail"

    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_module"

    const-string v0, "right_anchor"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_39

    move-object v0, v3

    :cond_39
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3a

    move-object v0, v3

    :cond_3a
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3b

    move-object v0, v3

    :cond_3b
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3c

    move-object v0, v3

    :cond_3c
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3d

    move-object v0, v3

    :cond_3d
    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_3e

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_push_live_cd_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "0"

    const-string v0, "is_subscribe"

    if-eqz v5, :cond_44

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v0, "is_return"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "cohost_from_request_id"

    const-string v8, "cohost_from_room_id"

    if-eqz v0, :cond_43

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3f

    move-object v0, v3

    :cond_3f
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    move-object v0, v7

    :cond_40
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_41

    move-object v0, v3

    :cond_41
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v7, v0

    :cond_42
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const-string v0, "live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_4

    :cond_43
    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_44
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_45
    sget-object v0, LX/174q;->LLJJIJIIJIL:LX/174q;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0ro4;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_a
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    if-nez v0, :cond_46

    move-object v0, v3

    :cond_46
    sget-object v1, LX/174s;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_47

    iget-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_47
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJJI()V

    goto/16 :goto_4

    :cond_48
    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_a

    :cond_49
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJ()V
    .locals 4

    const-string v0, "livesdk_subscribe_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "profile_card"

    const-string v0, "show_entrance"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0}, LX/17DY;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "button_type"

    const-string v0, "subscribe"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {v2}, LX/16yx;->LJIJJLI(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "user"

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLFFI:F

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const v2, 0x7f061b86

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    invoke-virtual {v1, v2}, LX/0367;->setIconAttr(I)V

    invoke-virtual {v1, v3}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    invoke-virtual {v1, v2}, LX/0367;->setIconAttr(I)V

    invoke-virtual {v1, v3}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final cn()V
    .locals 2

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLIL:LX/0367;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->onDestroy()V

    :cond_0
    return-void
.end method
