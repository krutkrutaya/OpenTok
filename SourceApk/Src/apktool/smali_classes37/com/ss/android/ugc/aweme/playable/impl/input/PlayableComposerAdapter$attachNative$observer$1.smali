.class public final Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

.field public final synthetic LLJJIJI:LX/1I8q;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;)V
    .locals 0

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LLJJIJI:LX/1I8q;

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJZLJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LLJJIJI:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJZLJL()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;->LLJJIJI:LX/1I8q;

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI(LX/1I8q;J)Z

    return-void
.end method
