.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0}, LX/0MLI;->LJIIIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0}, LX/0MLI;->LJIIJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0}, LX/0MLI;->LJIIJJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0}, LX/0MLI;->LJIIL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel$bindItemLifecycle$1;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/privacy/PlayablePrivacySettingsPanel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0}, LX/0MLI;->LJIILIIL()V

    goto :goto_0

    :cond_0
    return-void
.end method
