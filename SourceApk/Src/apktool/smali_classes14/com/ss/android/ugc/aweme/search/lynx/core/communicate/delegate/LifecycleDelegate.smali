.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;
.super LX/0PMJ;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RSf;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0PMJ;-><init>(LX/0RSf;)V

    iget-object v1, p1, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0RSf;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GTY;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p1, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    invoke-virtual {v0, p1, p2}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-virtual {v0}, LX/0RST;->getHybirdContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIb;

    invoke-static {v1}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v2, v0, LX/0RSf;->LJIILL:LX/0GVX;

    if-eqz v2, :cond_1

    sget-object v0, LX/0H5n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0GVX;->LIZ:LX/03GF;

    invoke-interface {v0, v1}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0GVX;->LIZ:LX/03GF;

    invoke-interface {v0, v1}, LX/03GF;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewDisappear"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewAppear"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->onDestroy()V

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v0, v0, LX/0RSf;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1B5W;

    invoke-direct {v0, p0}, LX/1B5W;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;)V

    invoke-static {p1, v0}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0PMJ;->LL:LX/0RSf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RSf;->LJFF:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v0, v0, LX/0RSf;->LJFF:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "hide"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageScroll"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->onEnterBackground()V

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LLJJIJI:Z

    :cond_1
    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iput-boolean v3, v0, LX/0RSf;->LJFF:Z

    return-void
.end method
