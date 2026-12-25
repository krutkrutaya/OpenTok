.class public final Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

.field public final synthetic LLJJIJI:LX/19Fr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;LX/19Fr;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;->LL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;->LLJJIJI:LX/19Fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;->LL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;->LLJJIJI:LX/19Fr;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
