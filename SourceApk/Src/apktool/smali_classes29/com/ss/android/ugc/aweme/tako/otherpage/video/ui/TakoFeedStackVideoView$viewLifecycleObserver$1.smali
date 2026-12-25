.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1ZzZ;


# direct methods
.method public constructor <init>(LX/1ZzZ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;->LL:LX/1ZzZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;->LL:LX/1ZzZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZzZ;->LLJLLL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1}, LX/1ZzZ;->LIZLLL()V

    :cond_0
    return-void
.end method
