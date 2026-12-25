.class public final Lcom/bytedance/android/livesdk/profile/cell/LikeCell;
.super LX/0NI9;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/175f;

.field public LLJL:Z

.field public final LLJLIL:LX/176s;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJL:Z

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/176s;->LIKE:LX/176s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLIL:LX/176s;

    iget-boolean v0, p1, LX/176e;->LJ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLILLLLZIIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLL:Z

    return-void
.end method

.method private final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v3, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJLIIIJLLLLLLLZ:LX/175f;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    check-cast v3, LX/175z;

    iget-object v0, v3, LX/175z;->LJIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v3, LX/175z;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/175z;->LJFF:J

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJL:Z

    return-void

    :cond_2
    iget-object v0, v3, LX/175z;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLIL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d2853

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJLL:Z

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 12

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Lz1(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;->isGroupLiveSession:Z

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yro;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Yro;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->isStaged:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LJIJI(Z)V

    iget-object v11, p0, LX/0NI7;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v11, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v9, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v10, 0x1

    :goto_5
    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/livesdk/IBarrageService;->ZN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLandroid/view/ViewGroup;)LX/175z;

    move-result-object v8

    :cond_3
    iput-object v8, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJLIIIJLLLLLLLZ:LX/175f;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS324S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ATListenerS324S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    return v5

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v0, v8

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    return v3
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LIZ:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJ:Landroid/content/Context;

    check-cast v1, LX/176f;

    iget-object v0, v1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, 0x7f0a469f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a46ab

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a4691

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIJ(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061979

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061980

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 8

    const v6, 0x7f1160a0

    const/16 v7, 0x8

    const/4 v5, 0x0

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7
    iget-object v5, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_2

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    const-wide/16 v1, 0xa

    if-gtz v0, :cond_c

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/16 v7, 0x2b

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    cmp-long v0, v1, v3

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x63

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    const-string v0, "+99 "

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method

.method public final cn()V
    .locals 1

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/profile/cell/LikeCell;->onDestroy()V

    :cond_0
    return-void
.end method
