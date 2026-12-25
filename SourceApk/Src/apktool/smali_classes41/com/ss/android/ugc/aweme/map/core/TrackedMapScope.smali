.class public final Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/11t5;

.field public final LLJJIJI:LX/1PoH;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:LX/1PbZ;

.field public LLJJJIL:LX/11ac;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/11t5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LL:LX/11t5;

    const-string v0, ""

    invoke-static {p1, p2, v0}, LX/1Pby;->LIZJ(Landroid/content/Context;LX/11t5;Ljava/lang/String;)LX/1PoH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    new-instance v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope$observer$1;-><init>(Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    const-string v5, "leave_before_frame"

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move-wide v3, v1

    move-wide v6, v1

    invoke-virtual/range {v0 .. v8}, LX/1PoH;->LIZLLL(JJLjava/lang/String;JZ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    invoke-virtual {v0}, LX/1PoH;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJ:LX/1PbZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1PbZ;->LIZIZ:LX/1PoH;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJ:LX/1PbZ;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJIL:LX/11ac;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1PoH;->LJIIIZ(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PoH;->LJIIIZ(Z)V

    return-void
.end method
