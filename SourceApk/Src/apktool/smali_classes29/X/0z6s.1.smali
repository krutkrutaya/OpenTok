.class public final LX/0z6s;
.super LX/0z9T;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

.field public LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public final LJI:LX/0zAR;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:LX/040a;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const v0, 0x7f0d2521

    invoke-direct {p0, v0, p1}, LX/0z9T;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p2, p0, LX/0z6s;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0z6s;->LJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iput-object p4, p0, LX/0z6s;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0zAR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0z7M;

    invoke-direct {v0, p0}, LX/0z7M;-><init>(LX/0z6s;)V

    invoke-direct {v2, v1, p3, v0}, LX/0zAR;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/0z7M;)V

    iput-object v2, p0, LX/0z6s;->LJI:LX/0zAR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0z6s;->LJII:Ljava/util/List;

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    const-string v0, "livefiltercomposerexperiment"

    iput-object v0, p0, LX/0z6s;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    iput v0, p0, LX/0z6s;->LJIIIZ:I

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0z6s;->LJIIJJI:Landroid/view/View;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0z6s;->LJIIL:Landroid/view/View;

    iget-object v1, p0, LX/0z9T;->LIZIZ:LX/034Y;

    iget-object v0, p0, LX/0z9T;->LIZJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v1

    const-string v0, "panel_open"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0ywb;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0ywb;-><init>(LX/0z6s;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z6s;->LJIIJ:LX/040a;

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0ywY;

    invoke-direct {v0, p0, v3}, LX/0ywY;-><init>(LX/0z6s;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v2, p0, LX/0z9T;->LIZIZ:LX/034Y;

    const-string v0, "panel_filter_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v1, v3}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v2, p0, LX/0z9T;->LIZIZ:LX/034Y;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    iget-object v2, p0, LX/0z6s;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, LX/0z7N;

    sget-object v0, LX/0z6t;->LL:LX/0z6t;

    invoke-virtual {v3, v2, v1, v0}, LX/0IRU;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0z6s;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0z6s;->LJIIJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0z6s;->LJIIJ:LX/040a;

    if-eqz v1, :cond_0

    const-string v0, "dialog close"

    invoke-static {v0, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    iget-object v2, p0, LX/0z6s;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, LX/0z7N;

    sget-object v0, LX/0z6t;->LL:LX/0z6t;

    invoke-virtual {v3, v2, v1, v0}, LX/0IRU;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-object v0, p0, LX/0z6s;->LJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0ywb;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0ywb;-><init>(LX/0z6s;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z6s;->LJIIJ:LX/040a;

    iget-object v0, p0, LX/0z6s;->LJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0ywZ;

    invoke-direct {v0, p0, v3}, LX/0ywZ;-><init>(LX/0z6s;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, LX/0z6s;->LJFF()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v3, p0, LX/0z9T;->LIZIZ:LX/034Y;

    const-string v0, "panel_filter_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v2

    new-instance v1, LX/0hb6;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget v1, p0, LX/0z6s;->LJIIIZ:I

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0z6s;->LJI:LX/0zAR;

    iget v0, p0, LX/0z6s;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v1

    iput v1, p0, LX/0z6s;->LJIIIZ:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0z6s;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0z6s;->LJI:LX/0zAR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    iput v0, v1, LX/0zAR;->LLJJJJ:I

    iget-object v1, p0, LX/0z6s;->LJI:LX/0zAR;

    iget v0, p0, LX/0z6s;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLFZ(I)V

    iget-object v1, p0, LX/0z9T;->LIZIZ:LX/034Y;

    iget v0, p0, LX/0z6s;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
