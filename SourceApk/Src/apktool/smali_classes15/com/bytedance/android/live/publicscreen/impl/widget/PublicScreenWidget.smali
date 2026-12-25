.class public abstract Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;
.super Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;
.source "SourceFile"

# interfaces
.implements LX/0Ss4;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0SsN;

.field public LLJJIJIL:LX/0Sch;

.field public LLJJJ:Landroid/view/ViewStub;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJJJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJJLIIL:Landroid/animation/ObjectAnimator;

.field public LLJJL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Landroid/view/ViewStub;

.field public LLJLIL:LX/0360;

.field public LLJLILLLLZIIL:LX/0SuR;

.field public LLJLL:LX/0Ss5;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/032N;

.field public LLLF:Z

.field public LLLFF:LX/03CW;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LX/0SuC;

.field public LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIII:Z

.field public final LLLIIIIL:Z

.field public LLLIIIL:LX/0MEB;

.field public LLLIIL:LX/0MKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MKc<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0Sxi<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLLIILIL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:LX/0SuE;

.field public LLLILZLLLI:LX/0SsE;

.field public LLLIZZ:LX/0SxP;

.field public LLLJ:I

.field public LLLJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;-><init>()V

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMessageFirstScreenAnimation;->enableOpt()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZ:Z

    iput v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJ:I

    iput v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    return-void
.end method

.method public static P(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_new_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_floating"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "msg"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Q(Z)V

    :cond_2
    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->q0()V

    return-void
.end method

.method private q0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ag1()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method

.method public final Dh2()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v0, 0x1

    int-to-float v1, v0

    iget-object v0, v2, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    :cond_0
    return-void
.end method

.method public final EN1()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/17X0;

    invoke-direct {v0, p0}, LX/17X0;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ev2(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0SsE;->LJI(ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsG;->NONE:LX/0SsG;

    invoke-virtual {v1, v0}, LX/0SsE;->setScrollMode(LX/0SsG;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->n0()V

    :cond_0
    return-void
.end method

.method public final H02()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ss5;->NORMAL:LX/0Ss5;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :cond_0
    add-int/lit8 v2, v1, -0x1

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0T97;

    invoke-direct {v0, v1, v2}, LX/0T97;-><init>(LX/0SuE;I)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0T98;

    invoke-direct {v1, p0}, LX/0T98;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->q0()V

    :cond_2
    return-void
.end method

.method public final If0(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17XA;

    invoke-direct {v0, v1, p1}, LX/17XA;-><init>(LX/0SuE;I)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    return-void
.end method

.method public final Jg0()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFFI:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_1

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0TBr;->LL:LX/0TBr;

    iget-object v4, v0, LX/0SuR;->LLJJJJLIIL:LX/0YUj;

    sget-object v5, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    :cond_1
    return-void
.end method

.method public final KA0(I)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/17Wy;

    invoke-direct {v1, p0, p1}, LX/17Wy;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;I)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v0

    if-ge p1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    return-void
.end method

.method public LLJLLL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLZZIL()LX/0Ss5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    return-object v0
.end method

.method public final LS()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0360;

    iput-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0SuR;->LLJJJIL:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-wide v10, v0, LX/0SuR;->LLJJJ:J

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_16

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_16

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0TBr;->LL:LX/0TBr;

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLJJJJLIIL:LX/0YUj;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZIJLIL:Z

    const v3, 0x7f0418ff

    if-nez v0, :cond_14

    invoke-interface {v5}, LX/0Ss4;->hj()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->y8(LX/0360;LX/0QXK;)V

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v7, v0, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    if-eqz v7, :cond_13

    iget v1, v7, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->bizType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->style:I

    if-ne v0, v2, :cond_11

    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0360;->setImgWarnIconWithStyle(J)V

    iget-object v3, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "livesdk_election_notice_tag_show"

    invoke-static {v3, v1, v0, v7}, LX/17Jq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    const-string/jumbo v0, "view_live_aigc_label"

    invoke-static {v3, v0, v7}, LX/176c;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    const-string v0, "live_safety_misinfo_warning_tag_show"

    invoke-static {v3, v1, v0, v7}, LX/176c;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v5, v7}, LX/0QXK;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    invoke-static {v1, v0}, LX/00fM;->y8(LX/0360;LX/0QXK;)V

    :cond_2
    :goto_1
    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    iget-object v9, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/GameLiveWarnTipsShowingChannel;

    new-instance v7, LX/17Wg;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    const-string/jumbo v0, "warning_tag"

    invoke-direct {v7, v3, v0, v1}, LX/17Wg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    invoke-virtual {v0, v6}, LX/0360;->setInfoText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    const-wide/16 v8, 0x1

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v12, v8

    move-wide v14, v8

    invoke-static/range {v8 .. v16}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v3, LX/0VPr;

    invoke-direct {v3, v5}, LX/0VPr;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    new-instance v1, LX/17Vq;

    invoke-direct {v1, v5}, LX/17Vq;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    new-instance v0, LX/17Vo;

    invoke-direct {v0, v5}, LX/17Vo;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v6, v3, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    invoke-static {v0}, LX/0PR3;->LIZJ(LX/0BEM;)V

    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v9, v0, LX/0SvP;->LJI:Z

    iget-object v6, v1, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    const-string v7, ""

    if-eqz v6, :cond_10

    iget v10, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->bizType:I

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v8, v7

    :cond_5
    iput-object v8, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFFI:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    const-string v0, "record_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    const-string/jumbo v0, "violation_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishReason:Ljava/lang/String;

    const-string/jumbo v0, "violation_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->violationUserId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "violation_anchor_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_d

    move-object v6, v7

    :goto_4
    const-string v0, "livesdk_bottom_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "message_type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warning_reason"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "anchor"

    if-eqz v9, :cond_c

    move-object v1, v8

    :goto_5
    const-string/jumbo v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v9, "guest"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v7, "manual_pk"

    :cond_7
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    move-object v8, v9

    :goto_7
    const-string v0, "connection_type"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string/jumbo v0, "show"

    invoke-virtual {v3, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v6}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v7

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v9

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v8

    goto :goto_6

    :cond_c
    const-string/jumbo v1, "user"

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_f
    move-object v8, v7

    goto/16 :goto_2

    :cond_10
    move-object v8, v7

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_11
    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatIconType:I

    if-lez v0, :cond_12

    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f0613f7

    :goto_8
    invoke-virtual {v1, v0}, LX/0360;->setImageIcon(I)V

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f06193a

    goto :goto_8

    :pswitch_2
    const v0, 0x7f061bb3

    goto :goto_8

    :pswitch_3
    const v0, 0x7f061d42

    goto :goto_8

    :pswitch_4
    const v0, 0x7f061ccd

    goto :goto_8

    :pswitch_5
    const v0, 0x7f061440

    goto :goto_8

    :pswitch_6
    const v0, 0x7f061c10

    goto :goto_8

    :cond_12
    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    const v0, 0x7f061804

    invoke-virtual {v1, v0}, LX/0360;->setImageIcon(I)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    const v0, 0x7f061800

    invoke-virtual {v1, v0}, LX/0360;->setImageIcon(I)V

    goto/16 :goto_1

    :cond_14
    iget-object v2, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    sget-object v1, LX/0pWN;->WHITE:LX/0pWN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pWN;->BLACK:LX/0pWN;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f041900

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Jg0()V

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v4, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public Mo2(IIZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X2;

    invoke-direct {v0, v1, p1, p2}, LX/17X2;-><init>(LX/0SuE;II)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p3, :cond_7

    if-nez v4, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    add-int/2addr v0, p2

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v1, v0, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0SsS;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    if-nez v4, :cond_2

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->q0()V

    :cond_2
    sget-object v1, LX/0Ss5;->NORMAL:LX/0Ss5;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    if-eqz v0, :cond_6

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    :cond_6
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->S(I)V

    return-void

    :cond_7
    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    goto :goto_0
.end method

.method public final O()LX/0SvP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    return-object v0
.end method

.method public PJ1(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->nj0(II)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    :cond_0
    sub-int/2addr v3, p1

    new-instance v1, LX/17X8;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v3, v0}, LX/17X8;-><init>(LX/0SuE;IILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X6;

    invoke-direct {v0, v1, p1}, LX/17X6;-><init>(LX/0SuE;I)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public final Qy()LX/0T9y;
    .locals 5

    new-instance v4, LX/0T9y;

    invoke-direct {v4}, LX/0T9y;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJFF()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJ()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iput v2, v4, LX/0T9y;->LIZ:I

    iput v3, v4, LX/0T9y;->LIZIZ:I

    return-object v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final R()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v4, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eq v4, v1, :cond_2

    instance-of v0, v1, LX/0MEG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MEG;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v1, v0}, LX/0MEG;->LJII(LX/0SvP;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0ME2;->LJJIJIIJIL(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    invoke-interface {v0}, LX/0ME2;->onAttach()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    :cond_3
    return-void
.end method

.method public final Rh()V
    .locals 0

    return-void
.end method

.method public final S(I)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v5, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-boolean v0, v0, LX/0SuE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJ:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJ:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    iget-object v3, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Sv0;

    iget v0, v3, LX/0Sv0;->LIZ:I

    invoke-direct {v2, v0}, LX/0Sv0;-><init>(I)V

    iget-object v1, v2, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/0Sv0;->LJFF:Ljava/util/Set;

    iget-object v0, v3, LX/0Sv0;->LJFF:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v3, LX/0Sv0;->LJI:Z

    iput-boolean v0, v2, LX/0Sv0;->LJI:Z

    iput-object v2, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iput-boolean v4, v0, LX/0SuE;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public SZ(LX/0MEB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->g0(LX/0MEB;Ljava/lang/Object;)V

    return-void
.end method

.method public final Sm0(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X7;

    invoke-direct {v0, v1, p1, p2}, LX/17X7;-><init>(LX/0SuE;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Ss5;->NORMAL:LX/0Ss5;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    :cond_1
    return-void
.end method

.method public final T()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->getRemoveInsertMessageAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenAnimEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenAnimEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenAnimEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final TO2()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->e0()V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Uh1()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/behavior/ScrollHeaderBehavior;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PfI;

    invoke-direct {v0, p0}, LX/0PfI;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/ScrollHeaderBehavior;->LIZ:LX/0PfI;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJFF:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-static {v0}, LX/0SuR;->LJJLJ(Z)Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJIIIIZZ:I

    :cond_1
    return-void
.end method

.method public X()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZIJLIL:Z

    :cond_0
    const-class v0, LX/0SxX;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->l0(Ljava/lang/Class;)V

    const-class v0, LX/0SxZ;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->l0(Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreShowKeyboardEvent;

    new-instance v0, LX/0Sxa;

    invoke-direct {v0, p0}, LX/0Sxa;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardVisibilityAnimInfo;

    new-instance v0, LX/0Sxb;

    invoke-direct {v0, p0}, LX/0Sxb;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenShrinkChannel;

    new-instance v0, LX/0Per;

    invoke-direct {v0, p0}, LX/0Per;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/InteractiveZoneRightGroupLeftBarrierMargin;

    new-instance v0, LX/0Pet;

    invoke-direct {v0, p0}, LX/0Pet;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/LiveStrategyPublicScreenAnimationDuration;

    new-instance v0, LX/0Pcu;

    invoke-direct {v0, p0}, LX/0Pcu;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Y()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuI;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/0SuI;-><init>(Z)V

    iput-object v1, v2, LX/0SuE;->LIZJ:LX/0SuH;

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    sget-object v0, LX/0SuR;->q:Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v1, v2, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iput-boolean v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    :cond_3
    new-instance v1, LX/0SuS;

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0SuS;-><init>(I)V

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_5
    return-void
.end method

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJ:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJ:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0XjE;

    invoke-direct {v0, p0}, LX/0XjE;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Zx0(LX/00Iz;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v1, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X5;

    invoke-direct {v0, v1, p1}, LX/17X5;-><init>(LX/0SuE;LX/00Iz;)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v1, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    return-void
.end method

.method public final a0()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    new-instance v2, LX/0Viq;

    invoke-direct {v2, p0}, LX/0Viq;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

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

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bx1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0SsE;->getScrollMode()LX/0SsG;

    move-result-object v0

    sget-object v1, LX/0SsG;->REFRESH:LX/0SsG;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0, v1}, LX/0SsE;->setScrollMode(LX/0SsG;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->n0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getScrollMode()LX/0SsG;

    move-result-object v0

    sget-object v1, LX/0SsG;->NONE:LX/0SsG;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0, v1}, LX/0SsE;->setScrollMode(LX/0SsG;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->n0()V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_name"

    const-string v0, "TEXT_MESSAGE_WIDGET_STATUS"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "visible"

    :goto_0
    const-string/jumbo v0, "view_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    const-string/jumbo v0, "ttlive_msg"

    invoke-virtual {v1, v0, v2}, LX/0H4V;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "gone"

    goto :goto_0
.end method

.method public final cE0()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-gt v6, v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v6}, LX/0SuE;->LJI(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/17SQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/17SQ;

    invoke-interface {v1}, LX/17SQ;->u0()LX/0N9T;

    move-result-object v3

    instance-of v0, v3, LX/0N9T;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {v3}, LX/0N9T;->LJJIJ()LX/17SS;

    move-result-object v0

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/17SR;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/17SR;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X7;

    invoke-direct {v0, v2, v6, v1}, LX/17X7;-><init>(LX/0SuE;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-interface {v3}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0, v3}, LX/0SuR;->LIZJ(LX/0N9T;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0, v4}, LX/0SuR;->LJJIIJ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final ds()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e0()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZ:Z

    const-string v1, "PublicScreenWidget"

    const-string v0, "PsBgDelayFirstMsg notify content shown, post PublicScreenFirstMessageShownChannel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/PublicScreenFirstMessageShownChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final eJ0(Z)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->e0()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    const-string v5, "TranslateAddAnimator"

    const-string/jumbo v4, "state_add_opt"

    const-string/jumbo v3, "state_remove_duration"

    const-string/jumbo v7, "state_move_duration"

    const-string/jumbo v10, "state_change_duration"

    const-string/jumbo v11, "state_add_duration"

    const/4 v9, 0x0

    const-string v1, "PublicScreenWidget"

    const-string v6, "none"

    const-string v8, "save"

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    iget-object v0, v0, LX/0SxP;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    const-string v0, "handleFirstConsume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0SxP;->LLLFFI:Ljava/util/Map;

    iget-wide v0, v6, LX/00IB;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/00IB;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/00IB;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/00IB;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0SxP;->LLLI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveAnimateState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0SxP;->LLLFFI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMessageFirstScreenAnimation;->duration()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMessageFirstScreenAnimation;->noAnimation()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v9}, LX/0SuE;->LJII(LX/00IB;)V

    :cond_0
    :goto_0
    iput-object v8, v6, LX/0SxP;->LLLFZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMessageFirstScreenAnimation;->alphaAnimation()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/0SxP;->LJJJIL(Z)V

    invoke-virtual {v6, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v6, v0, v1}, LX/00IB;->LJJIFFI(J)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMessageFirstScreenAnimation;->moveAnimation()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v6, v0, v1}, LX/00IB;->LJJIFFI(J)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    iget-object v0, v0, LX/0SxP;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    const-string v0, "handleNonFirstConsume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/0SxP;->LLLFZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0SxP;->LLLII:Z

    if-nez v0, :cond_6

    move-object v9, v2

    :cond_6
    invoke-virtual {p0, v9}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iget-object v6, v2, LX/0SxP;->LLLFFI:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIFFI(J)V

    :cond_7
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    :cond_8
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIII(J)V

    :cond_9
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIIJ(J)V

    :cond_a
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0SxP;->LJJJIL(Z)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreAnimateState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0SxP;->LLLFFI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SxP;->LLLFFI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f0()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X6;

    invoke-direct {v0, v1, v2}, LX/17X6;-><init>(LX/0SuE;I)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g0(LX/0MEB;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, LX/0MEH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v4, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v4, :cond_0

    if-eq v4, p1, :cond_0

    invoke-interface {v4}, LX/0MEB;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v3, v0, LX/00Dj;->LIZ:LX/00Dg;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-boolean v0, v0, LX/0SuE;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZJ:Z

    if-eqz v0, :cond_7

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    invoke-virtual {v1, v0, p1, v3}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    if-eqz v4, :cond_3

    if-eq v4, p1, :cond_3

    invoke-interface {v4, v2}, LX/0ME2;->LJJIJIIJIL(Z)V

    :cond_3
    invoke-interface {p1}, LX/0ME2;->onAttach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v0, v0, LX/00Dj;->LIZ:LX/00Dg;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJFF:Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->e0()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1}, LX/0PMz;->LJJIJIIJIL(LX/0MEB;)V

    goto :goto_1

    :cond_8
    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    goto :goto_0

    :cond_9
    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    goto :goto_0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->enableLayerOpt(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d28c9

    return v0

    :cond_0
    const v0, 0x7f0d28c8

    return v0
.end method

.method public gp1()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void
.end method

.method public h0()LX/0MKc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MKc<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0Sxi<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;>;"
        }
    .end annotation

    new-instance v1, LX/0SuF;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0SuF;-><init>(Z)V

    return-object v1
.end method

.method public i0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v1, "panel_public_screen_slide"

    if-nez p2, :cond_2

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0, v1}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0TBe;->LIZ:J

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0, v1}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0TBe;->LIZ:J

    return-void

    :cond_4
    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public j0()V
    .locals 2

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_public_screen_auto_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final jO2(LX/0N9T;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNewMessageVisible;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0a4ff0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Z()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_mention_remind_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/17Wz;

    invoke-direct {v0, p0}, LX/17Wz;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    new-instance v0, LX/17Wx;

    invoke-direct {v0, p0}, LX/17Wx;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a07bc

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz v2, :cond_3

    invoke-interface {p1}, LX/0N9T;->LJJJIL()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, 0x7f0a07c2

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->U()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0N9T;->LJIJJLI()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0N9T;->LJIJJLI()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->U()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    invoke-interface {p1}, LX/0N9T;->LJIJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->U()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Z()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0XjF;

    invoke-direct {v0, p0}, LX/0XjF;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/17Tc;

    invoke-direct {v0, p0}, LX/17Tc;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public k0()V
    .locals 2

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_public_screen_auto_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    return-void
.end method

.method public final kR1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    return-void
.end method

.method public final l0(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0SxY;

    invoke-direct {v0, p0}, LX/0SxY;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final lZ(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X6;

    invoke-direct {v0, v1, p1}, LX/17X6;-><init>(LX/0SuE;I)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Ss5;->NORMAL:LX/0Ss5;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->b0()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/0SxP;

    new-instance v1, LX/0SxQ;

    invoke-direct {v1, p0}, LX/0SxQ;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    new-instance v0, LX/0SxR;

    invoke-direct {v0, p0}, LX/0SxR;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-direct {v2, v1, v0, v5, v3}, LX/0SxP;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V

    iput-boolean v4, v2, LX/01aM;->LLJJJJ:Z

    invoke-virtual {v2, v4}, LX/0SxP;->LJJJIL(Z)V

    new-instance v0, LX/0SxW;

    invoke-direct {v0, p0}, LX/0SxW;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iput-object v0, v2, LX/0SxP;->LLLFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v2}, LX/0SuE;->LJII(LX/00IB;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SuE;->LJII(LX/00IB;)V

    return-void
.end method

.method public final n0()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    sub-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsF;->ALWAYS:LX/0SsF;

    invoke-virtual {v1, v0}, LX/0SsE;->setOverScrollMode(LX/0SsF;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getScrollMode()LX/0SsG;

    move-result-object v1

    sget-object v0, LX/0SsG;->REFRESH:LX/0SsG;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsF;->ONLY_TOP:LX/0SsF;

    invoke-virtual {v1, v0}, LX/0SsE;->setOverScrollMode(LX/0SsF;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    sget-object v0, LX/0SsF;->NONE:LX/0SsF;

    invoke-virtual {v1, v0}, LX/0SsE;->setOverScrollMode(LX/0SsF;)V

    return-void
.end method

.method public nj0(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X9;

    invoke-direct {v0, v1, p1, p2}, LX/17X9;-><init>(LX/0SuE;II)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->S(I)V

    return-void
.end method

.method public final o0()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLF:Z

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v1, LX/0SuR;->LLLLLZ:LX/0N9T;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v4}, LX/0SuR;->jO2(LX/0N9T;Z)V

    iget-object v3, v1, LX/0SuR;->LLLLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/0SuR;->l:LX/0SvD;

    sget-wide v0, LX/0SuR;->u:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->d0(Z)V

    :cond_1
    return-void
.end method

.method public onEvent(LX/0SxX;)V
    .locals 5

    iget-object v4, p1, LX/0SxX;->LIZ:Lcom/bytedance/android/livesdk/model/message/RichChatMessage;

    if-eqz v4, :cond_0

    const-string v1, "6"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RichChatMessage;->actionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/DoSendMessageChannelEvent;

    new-instance v1, LX/0NFM;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RichChatMessage;->actionContent:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NFM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v3, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v2}, LX/0Sv0;->LIZJ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MEH;

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3, v2}, LX/0SuR;->LJLZ(I)V

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->H02()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public onEvent(LX/0SxZ;)V
    .locals 1

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->u0(LX/0Ss5;)V

    return-void
.end method

.method public varargs onInit([Ljava/lang/Object;)V
    .locals 4

    new-instance v0, LX/0SuC;

    invoke-direct {v0}, LX/0SuC;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFZ:LX/0SuC;

    const v0, 0x7f0a4ff7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SsN;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIIJIL:LX/0SsN;

    const v0, 0x7f0a6bdc

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0SsE;

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    new-instance v1, LX/0SuD;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0SuD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0SsE;->setNestedHeader(LX/031D;)V

    new-instance v1, LX/0SuE;

    const v0, 0x7f0a4ff6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SsS;

    invoke-direct {v1, v0}, LX/0SuE;-><init>(LX/0SsS;)V

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-boolean v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LL:Z

    const v2, 0x7f0aa055

    const v1, 0x7f0a4ff5

    const v0, 0x7f0a86df

    if-eqz v3, :cond_5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032N;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJ:Landroid/view/ViewStub;

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJL:Landroid/view/ViewStub;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/032N;->setEnableFixedSize(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->h0()LX/0MKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    const v0, 0x7f0a2f75

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIIJIL:LX/0SsN;

    invoke-virtual {v1, v0}, LX/0SsE;->setBottomFadingListener(LX/0SsM;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Y()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuT;

    invoke-direct {v1, p0}, LX/0SuT;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuU;

    invoke-direct {v1, p0}, LX/0SuU;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SsS;->setOnDispatchTouchEventListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuV;

    invoke-direct {v1, p0}, LX/0SuV;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuW;

    invoke-direct {v1, p0}, LX/0SuW;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0SuX;

    invoke-direct {v0, p0, v1}, LX/0SuX;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LX/0SuY;

    invoke-direct {v1, p0}, LX/0SuY;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    invoke-virtual {v0, v1}, LX/0SsS;->setRecyclerPreDetachListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032N;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Sch;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->a0()V

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0360;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    goto/16 :goto_0
.end method

.method public onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFZ:LX/0SuC;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0SuC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    if-eqz v1, :cond_0

    const-string v0, "+"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Scg;->LJJZ(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Jg0()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Q()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0SuE;->LIZIZ:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    iput v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SEB;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SEB;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuR;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0SsE;->setContentScrollWhenRefreshDone(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LJLI()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->bx1(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v1, v0}, LX/0SsE;->setOnRefreshListener(LX/0SuQ;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iput-object p1, v0, LX/0SuR;->a:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0, p0}, LX/0SuN;->LJJJJL(LX/0Ss4;)V

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SEB;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->m0()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->X()V

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    const-string v0, "onLoad"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->c0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/WidgetReadyEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v4, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v0, v1, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0SuH;->LLJJIJIIJIL:LX/0SvP;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iput-object v4, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0MKc;->LJIIIIZZ()I

    move-result v6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->enablePreLoadOpt(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v4, v6, v4}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v6, v0, v3}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0MKc;->LJIILJJIL(Landroid/view/View;)LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sxi;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->V(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->SZ(LX/0MEB;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SuH;->LLL()V

    :cond_6
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Q52()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ayw;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, LX/0Ayw;->LIZLLL(LX/0SuH;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0ITT;->LIZIZ(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v6, v1, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MKc;->LJIILJJIL(Landroid/view/View;)LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sxi;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    invoke-static {v6}, LX/0ITT;->LIZ(I)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v1, LX/0SuR;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/0SuR;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v0

    if-lez v0, :cond_d

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLF:Z

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenChatHolderCacheConfigSetting;->getCacheSize()I

    move-result v6

    if-lez v6, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_e

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    const-class v1, LX/0N9U;

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZJ(Ljava/lang/Class;)I

    move-result v1

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SyO;

    invoke-direct {v0, v1}, LX/0SyO;-><init>(LX/0SuE;)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v6, LX/0SyP;

    invoke-direct {v6, p0}, LX/0SyP;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v2, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v2, :cond_f

    const-wide/16 v0, 0x64

    invoke-static {v2, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_f
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenAnim()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->PUBLIC_SCREEN_ANIM:LX/0SlI;

    new-instance v0, LX/0SyQ;

    invoke-direct {v0, p0}, LX/0SyQ;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_11

    new-instance v2, LX/0fxP;

    invoke-direct {v2, p0}, LX/0fxP;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    sget-object v1, LX/0gP8;->FADING_EDGE_BLOCK:LX/0gP8;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v0, LX/0fvO;

    invoke-direct {v0, v2}, LX/0fvO;-><init>(LX/0fxP;)V

    const/16 v6, 0xe

    invoke-static {v1, v3, v0, v6}, LX/0fyd;->LJ(LX/0gP8;ZLkotlin/jvm/functions/Function2;I)V

    new-instance v2, LX/17XX;

    invoke-direct {v2, p0}, LX/17XX;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    sget-object v1, LX/0gP8;->ANIM_BLOCK:LX/0gP8;

    new-instance v0, LX/0fvN;

    invoke-direct {v0, v2}, LX/0fvN;-><init>(LX/17XX;)V

    invoke-static {v1, v3, v0, v6}, LX/0fyd;->LJ(LX/0gP8;ZLkotlin/jvm/functions/Function2;I)V

    sget-object v1, LX/0gP8;->ICON_PRELOAD_BLOCK:LX/0gP8;

    new-instance v0, LX/1W0e;

    invoke-direct {v0}, LX/1W0e;-><init>()V

    invoke-static {v1, v3, v0, v6}, LX/0fyd;->LJ(LX/0gP8;ZLkotlin/jvm/functions/Function2;I)V

    :cond_11
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenFadingEdge()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->PUBLIC_SCREEN_FADING_EDGE:LX/0SlI;

    new-instance v0, LX/0SyR;

    invoke-direct {v0, p0}, LX/0SyR;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_12
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveHostAutoAdaptiveChannel;

    new-instance v0, LX/17XY;

    invoke-direct {v0, p0}, LX/17XY;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0PoV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f11925c    # 1.93498E38f

    :goto_5
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v7

    iput-boolean v5, v7, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->isWelcome:Z

    const-class v6, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v6, v7}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v6

    invoke-virtual {v8, v4, v6, v5}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    iget-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    const v5, 0x7f1162a5

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v3}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastTnsSafetyTools;->enableSolutionA()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h7v;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, LX/1L1n;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/1L1n;-><init>(Landroidx/fragment/app/Fragment;LX/0SuR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/widget/NewCreatorOnboardingMsg$start$1;

    invoke-direct {v0, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/NewCreatorOnboardingMsg$start$1;-><init>(LX/1L1n;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, v4, LX/1L1n;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1L1n;->LJ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->b0()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_16

    :cond_15
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v0, LX/0TjU;

    invoke-direct {v0, p0}, LX/0TjU;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/0Ura;

    invoke-direct {v0, p0}, LX/0Ura;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0SyS;

    invoke-direct {v0, p0}, LX/0SyS;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->s0()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/PublicScreenLoadedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0Pf1;->LIZ:LX/0Pf1;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_19

    if-eqz v2, :cond_19

    const-string v0, "OperationStateMessageNotifyHandler attach"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0Pf1;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f119e37

    goto/16 :goto_5

    :cond_1b
    const v0, 0x7f1162a4

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->disablePublicScreenFadingEdge()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    new-instance v0, LX/17Vv;

    invoke-direct {v0, p0}, LX/17Vv;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->disablePublicScreenAnimAndFadingEdge()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    new-instance v0, LX/17XW;

    invoke-direct {v0, p0}, LX/17XW;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0SuR;->start(I)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0SuR;->op(I)V

    :cond_0
    return-void
.end method

.method public onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJI:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0TBe;->LIZ:J

    const-string v0, "onUnload"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->c0(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v4, :cond_8

    iput-object p1, v4, LX/0SuR;->a:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    invoke-virtual {v4}, LX/0PZp;->detachView()V

    iget-object v3, v4, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v3}, LX/0SvG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput v0, v3, LX/0SvG;->LJIIJ:I

    iput-object p1, v3, LX/0SvG;->LJIIJJI:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne p1, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SvG;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_4

    sget-object v0, LX/0SvG;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "chat"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0SvG;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0SvG;->LJIIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvK;->LIZ:LX/0MEB;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushBufferList size1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0SvG;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvK;

    iput-object v6, v0, LX/0SvK;->LIZ:LX/0MEB;

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MEB;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v0, v4, LX/0SuR;->LLLFF:I

    if-ge v1, v0, :cond_6

    iget-object v0, v4, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/0SuR;->LJLJL(LX/0MEB;)V

    iget-object v1, v4, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v4, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Sua;->LJ(LX/0MEB;I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFF:LX/03CW;

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Jg0()V

    iput-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIL:LX/0MEB;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    iput v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    iput v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZIJLIL:Z

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Uh1()V

    iput-boolean v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLF:Z

    iput v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJ:I

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFZ:LX/0SuC;

    iput-object v6, v0, LX/0SuC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenAnim()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->PUBLIC_SCREEN_ANIM:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenFadingEdge()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->PUBLIC_SCREEN_FADING_EDGE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_c
    sget-object v0, LX/0Pf1;->LIZ:LX/0Pf1;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_d

    const-string v0, "OperationStateMessageNotifyHandler detach"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0Pf1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Pf1;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final op(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "background-- visibility\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--isExtendScreen\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->b0()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublicScreenOpt"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void
.end method

.method public final pa1(I)V
    .locals 2

    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    add-int/2addr v1, p1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    return-void
.end method

.method public final r0(LX/0SxP;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SxP;->LLLFZ:Ljava/lang/String;

    const-string v0, "save"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/17XF;

    invoke-direct {v1, v3, v0}, LX/17XF;-><init>(LX/0SxP;Z)V

    const-string/jumbo v0, "state_clear"

    invoke-virtual {v3, v0, v2, v1}, LX/0SxP;->LJJJI(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v1, p1}, LX/0SuE;->LJII(LX/00IB;)V

    return-void
.end method

.method public final s0()V
    .locals 6

    invoke-interface {p0}, LX/0Ss4;->hj()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Ss4;->hj()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLIL:LX/0360;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJL:Landroid/view/ViewStub;

    :cond_0
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenShrinkChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :goto_0
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLL:LX/032N;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerEndMarginSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerEndMarginSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerEndMarginSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final start(I)V
    .locals 4

    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground-- visibility\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--isExtendScreen\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->b0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublicScreenOpt"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-boolean v0, v0, LX/0SuE;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->R()V

    iput v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLJ:I

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iput-boolean v3, v2, LX/0SuE;->LIZIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SyO;

    invoke-direct {v0, v1}, LX/0SyO;-><init>(LX/0SuE;)V

    invoke-virtual {v1, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v3, LX/17X4;

    invoke-direct {v3, p0}, LX/17X4;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V

    iget-object v2, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t0(IZ)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    sget-object v1, LX/0Ss5;->NORMAL:LX/0Ss5;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    if-eq v1, v0, :cond_d

    :cond_1
    if-lez p1, :cond_d

    iput p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x64

    if-ge p1, v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJ:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Sch;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->a0()V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    const-string v0, "+"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Scg;->LJJZ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v4, v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const v0, 0x7f100273

    invoke-static {v0, p1, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {v3}, LX/0Scg;->getAlreadyMeasureGivenText()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0Scg;->LJJZZI()V

    :cond_4
    iget-object v1, v3, LX/0Scg;->LLLIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-nez v10, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/17Tb;

    invoke-direct {v0, p0, p2}, LX/17Tb;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    const-string v0, ""

    invoke-static {v5, v4, v0, v2}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Sch;->LLLJL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v8, v0

    invoke-virtual {v3, v4}, LX/0Scg;->LJL(Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v3, LX/0Sch;->LLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_2
    invoke-virtual {v3}, LX/0Scg;->getDrawableWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    if-nez v10, :cond_8

    if-nez v8, :cond_8

    if-eqz v9, :cond_a

    :cond_8
    invoke-virtual {v3}, LX/0Scg;->getCurrentNumberFormatStringAnalysisResult()LX/0Scs;

    move-result-object v0

    iget v0, v0, LX/0Scs;->LIZLLL:F

    add-float/2addr v6, v0

    add-float/2addr v6, v7

    float-to-int v1, v6

    invoke-virtual {v3}, LX/0Scg;->getTextMeasureMaxWidth()I

    move-result v0

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v3, v5}, LX/0Scg;->setCurrentText(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Scg;->setCurrentNumberFormatString(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Sch;->LLLJL:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0Sch;->LLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    const-string v4, "99+"

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNewMessageVisible;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJIJIL:LX/0Sch;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_e
    iput v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    return-void
.end method

.method public final u0(LX/0Ss5;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    return-void
.end method

.method public final v0(LX/0Ss5;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->q0()V

    :cond_1
    return-void
.end method

.method public final w0(Z)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0SvP;->LJJIIJZLJL:Z

    iget-object v0, v1, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v2, LX/17SU;

    invoke-direct {v2, p1}, LX/17SU;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17X8;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v4, v2}, LX/17X8;-><init>(LX/0SuE;IILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/17SU;

    invoke-direct {v0, p1}, LX/17SU;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIL:LX/0MKc;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIILIL:LX/0Sxi;

    iget-object v0, v1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    invoke-virtual {v2, v1, v0, v3}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public wJ0(LX/0MEB;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->g0(LX/0MEB;Ljava/lang/Object;)V

    return-void
.end method
