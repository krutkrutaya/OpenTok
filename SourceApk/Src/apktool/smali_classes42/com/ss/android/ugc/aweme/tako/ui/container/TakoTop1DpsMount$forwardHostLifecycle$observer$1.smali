.class public final Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1TNu;


# direct methods
.method public constructor <init>(LX/1TNu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-wide v3, v5, LX/1TNu;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1TNu;->LJIIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/1TNu;->LJIIJJI:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-boolean v0, v0, LX/1TNu;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/12Y8;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-object v0, v0, LX/1TNu;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/1TNt;->LIZ:LX/1TNt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TNt;->LIZ(LX/1TNu;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-object v0, v0, LX/1TNu;->LJ:LX/1TNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TNa;->LJI()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-object v0, v0, LX/1TNu;->LJ:LX/1TNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TNa;->LIZLLL()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-object v0, v0, LX/1TNu;->LJ:LX/1TNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TNa;->LJ()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;->LL:LX/1TNu;

    iget-object v0, v0, LX/1TNu;->LJ:LX/1TNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TNa;->LJFF()V

    return-void
.end method
