.class public final LX/0z9h;
.super LX/0z9T;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final LJFF:LX/0z9Y;

.field public final LJI:LX/0zAN;

.field public final LJII:Landroid/view/ViewGroup;

.field public final LJIIIIZZ:LX/01de;

.field public final LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIJ:LX/030i;

.field public final LJIIJJI:LX/030i;

.field public final LJIIL:LX/031L;

.field public LJIILIIL:Landroid/animation/ValueAnimator;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/0z9Y;)V
    .locals 4

    const v0, 0x7f0d2521

    invoke-direct {p0, v0, p1}, LX/0z9T;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p2, p0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object p4, p0, LX/0z9h;->LJFF:LX/0z9Y;

    const-string v1, "AIBeauty"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z9T;->LIZIZ:LX/034Y;

    iget-object v0, p0, LX/0z9T;->LIZJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0zAN;

    invoke-direct {v0, p2, p3, p4}, LX/0zAN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/0z9Y;)V

    iput-object v0, p0, LX/0z9h;->LJI:LX/0zAN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0436

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a6726

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0z9h;->LJIIIIZZ:LX/01de;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a6758

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0z9h;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a05fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0z9h;->LJIIJ:LX/030i;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1351

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/0z9h;->LJIIJJI:LX/030i;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a3b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/0z9h;->LJIIL:LX/031L;

    if-eqz v3, :cond_0

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, LX/0z9h;->LJII()V

    return-void
.end method

.method public static LJFF(I)F
    .locals 7

    const v6, 0x3f7d70a4    # 0.99f

    const v5, 0x3f19999a    # 0.6f

    const v4, 0x453b8000    # 3000.0f

    const/16 v3, 0xbb8

    if-gt p0, v3, :cond_0

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    mul-float/2addr v1, v5

    :goto_0
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    const/16 v1, 0x1388

    if-gt p0, v1, :cond_1

    sub-int/2addr p0, v3

    const/16 v0, 0x7d0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v5

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f40

    if-gt p0, v0, :cond_2

    sub-int/2addr p0, v1

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    mul-float/2addr v1, v2

    const v5, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_2
    const v1, 0x3f7d70a4    # 0.99f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "AIBeauty#Preview"

    const-string v0, "skip dialogClose teardown in in-room preview mode"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0z9h;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0z9h;->LJII()V

    invoke-virtual {p0}, LX/0z9h;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0z9h;->LJIIIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v2, LX/0zCT;->LIZ:LX/0zCT;

    const-string v1, "enter ai optimize tab"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0z9h;->LJII()V

    invoke-virtual {p0}, LX/0z9h;->LJIIIIZZ()V

    return-void
.end method

.method public final LJI()LX/0iin;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveParamsListener(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0yvt;

    invoke-direct {v1, p0, v3}, LX/0yvt;-><init>(LX/0z9h;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->ANALYZING:LX/0z9l;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, v2}, LX/0z9h;->LJIIL(Z)V

    :goto_0
    iget-object v0, p0, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v0, LX/0z9m;->ANALYZING:LX/0z9m;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2}, LX/0z9h;->LJIIJJI(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "job.active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#releasePage"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0z9h;->LJIILL()V

    iget-object v0, p0, LX/0z9h;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0z9h;->LJIILL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    if-eqz v1, :cond_1

    const-string v0, "releasePage"

    invoke-static {v0, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0z9h;->LJIILJJIL:LX/040a;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v1, p0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Va3()I

    move-result v4

    const-string v0, "livesdk_live_take_optimize_permission_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v1}, LX/0zCT;->LJIIIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0z9N;->LIZLLL:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "click_position"

    invoke-virtual {v2, p2, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "task_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task_round"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0z9h;->LJIIJJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0z9h;->LJIIL:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0z9h;->LJIIJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0z9h;->LJIIJ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f1192ee

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, LX/0z9h;->LJIILLIIL(I)V

    invoke-virtual {p0}, LX/0z9h;->LJIILIIL()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    const/16 v0, 0x63

    invoke-virtual {p0, v0}, LX/0z9h;->LJIILLIIL(I)V

    invoke-virtual {p0}, LX/0z9h;->LJIILIIL()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 7

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0z9h;->LJIIJJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0z9h;->LJIIL:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0z9h;->LJIIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, LX/0z9h;->LJIIJ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/0z9h;->LJIIJ:LX/030i;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_b

    const v0, 0x7f1192ed

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v5, 0x0

    iput-object v5, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, LX/0z9h;->LJIILLIIL(I)V

    iget-object v1, p0, LX/0z9h;->LJIIIIZZ:LX/01de;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_7
    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v6, p0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_8
    const-string v4, ""

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    iget-object v3, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    const-string v0, "livesdk_live_take_preview_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "anchor_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0zCT;->LJIIIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_from"

    const-string v0, "beauty_icon"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_result_key"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_b
    const v0, 0x7f1192ee

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p0, v3}, LX/0z9h;->LJIILLIIL(I)V

    invoke-virtual {p0}, LX/0z9h;->LJIILIIL()V

    return-void

    :cond_e
    iget-object v0, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_f

    return-void

    :cond_f
    const/16 v0, 0x63

    invoke-virtual {p0, v0}, LX/0z9h;->LJIILLIIL(I)V

    invoke-virtual {p0}, LX/0z9h;->LJIILIIL()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0z9h;->LJIIIIZZ:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "paramListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0z9h;->LJI()LX/0iin;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIBeauty"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLIL:I

    iget-object v0, p0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->gb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0z9h;->LJI()LX/0iin;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "paramListener not null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0z9k;

    invoke-direct {v0, p0}, LX/0z9k;-><init>(LX/0z9h;)V

    invoke-interface {v1, v0}, LX/0iin;->LLLFZ(LX/10Xq;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/0z9h;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0z9h;->LJIIIIZZ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0z9h;->LJIILIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 5

    const/16 v0, 0x64

    const/4 v4, 0x0

    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, p0, LX/0z9h;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1188ea

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
