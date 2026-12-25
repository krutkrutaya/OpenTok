.class public final Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0loe;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0lHy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0log;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJIL:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v1, "homepage_explore"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJ:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJJ:LX/0lHy;

    invoke-static {v3, v0}, LX/06L1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x3010

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u3011report stay_time, delta: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0Cn7;

    invoke-direct {v3}, LX/0Cn7;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cn7;->LJJLIIIJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0Cn7;->LJL:Ljava/lang/String;

    sget-boolean v0, LX/072N;->LJJIZ:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_explore_innerfeed"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v1, LX/0O0x;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_explore_session_id"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJ:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0loc;

    invoke-direct {v0, p0}, LX/0loc;-><init>(Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;)V

    invoke-static {v1, v1, v0}, LX/06L1;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/0lHy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJJ:LX/0lHy;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->onPause()V

    :cond_1
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJIL:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJ:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0loc;

    invoke-direct {v0, p0}, LX/0loc;-><init>(Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;)V

    invoke-static {v1, v1, v0}, LX/06L1;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/0lHy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LLJJJJ:LX/0lHy;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;->LIZ()V

    return-void
.end method
