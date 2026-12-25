.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements LX/00ID;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:[F

.field public static final LLJL:LX/15zv;


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/view/ViewTreeObserver;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LY/AsS39S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJLIIIJLLLLLLLZ:[F

    sget-object v0, LX/15zv;->LIZ:LX/15zv;

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJL:LX/15zv;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3cb0f27c    # 0.0216f
        0x3d98fc50    # 0.0747f
        0x3e154c98    # 0.1458f
        0x3e66e979    # 0.2255f
        0x3e9d7dbf    # 0.3076f
        0x3ec69ad4    # 0.3879f
        0x3eed7732    # 0.4638f
        0x3f08adac    # 0.5339f
        0x3f18ef35    # 0.5974f
        0x3f2779a7    # 0.6542f
        0x3f34538f    # 0.7044f
        0x3f3f9724    # 0.7484f
        0x3f495e9e    # 0.7866f
        0x3f51d14e    # 0.8196f
        0x3f590ff9    # 0.8479f
        0x3f5f4880    # 0.8722f
        0x3f648e8a    # 0.8928f
        0x3f69096c    # 0.9103f
        0x3f6cd35b    # 0.9251f
        0x3f700000    # 0.9375f
        0x3f72b021    # 0.948f
        0x3f74f0d8    # 0.9568f
        0x3f76d5d0    # 0.9642f
        0x3f786595    # 0.9703f
        0x3f79b3d0    # 0.9754f
        0x3f7acd9f    # 0.9797f
        0x3f7bb2ff    # 0.9832f
        0x3f7c779a    # 0.9862f
        0x3f7d14e4    # 0.9886f
        0x3f7d97f6    # 0.9906f
        0x3f7e075f    # 0.9923f
        0x3f7e5c92    # 0.9936f
        0x3f7eab36    # 0.9948f
        0x3f7ee632    # 0.9957f
        0x3f7f1aa0    # 0.9965f
        0x3f7f41f2    # 0.9971f
        0x3f7f62b7    # 0.9976f
        0x3f7f837b    # 0.9981f
        0x3f7f9724    # 0.9984f
        0x3f7faace    # 0.9987f
        0x3f7fb7e9    # 0.9989f
        0x3f7fc505    # 0.9991f
        0x3f7fd220    # 0.9993f
        0x3f7fd8ae    # 0.9994f
        0x3f7fdf3b    # 0.9995f
        0x3f7fe5c9    # 0.9996f
        0x3f7fec57    # 0.9997f
        0x3f7fec57    # 0.9997f
        0x3f7ff2e5    # 0.9998f
        0x3f7ff2e5    # 0.9998f
    .end array-data
.end method

.method public constructor <init>(LX/032S;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v2, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v2, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJL:LY/AsS39S0100000_30_I1;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJJIL:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_0
.end method

.method public final M5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJL:LY/AsS39S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZ()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LY/AComparatorS450S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AComparatorS450S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-lt v1, v0, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v6, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v6, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x2bc

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v0, v5

    const-wide/16 v7, 0x64

    mul-long/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJL:LX/15zv;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS9S0100001_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v9, v0}, LY/AUListenerS9S0100001_17_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, p0, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    move v4, v5

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJ:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZ()V

    return-void
.end method
