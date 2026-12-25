.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10gr;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public LLJJJJLIIL:LX/10gr;

.field public LLJJL:LX/00IC;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem$resumeObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem$resumeObserver$1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLIL:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2056

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/10gr;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJLIIL:LX/10gr;

    invoke-interface {p1}, LX/10gr;->LJIJ()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJL:LX/00IC;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v1, :cond_1

    new-instance v0, LX/10gn;

    invoke-direct {v0, v2, p0}, LX/10gn;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJL:LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/10gr;->LJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    new-instance v1, LX/10gq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-direct {v1, v4, v3, p1, v0}, LX/10gq;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;LX/10gr;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onRoomStatusEvent(LX/08BG;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJLIIL:LX/10gr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10gr;->LJJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    iget-wide v1, p1, LX/08BG;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/08BG;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a8481

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v1, LX/10yx;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->lt(Landroid/view/View;)V

    :cond_0
    new-instance v1, LX/10yw;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/10yw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJL:LX/00IC;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJJIL:LX/032S;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
