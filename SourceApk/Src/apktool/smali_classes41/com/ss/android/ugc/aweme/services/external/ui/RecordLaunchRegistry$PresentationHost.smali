.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresentationHost"
.end annotation


# instance fields
.field public detachLifecycle:Ljava/lang/Runnable;

.field public draining:Z

.field public host:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;

.field public final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;",
            ">;"
        }
    .end annotation
.end field

.field public waitingForRecreation:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->host:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->detachLifecycle:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->observe(Landroid/app/Activity;)V

    return-void
.end method

.method private final observe(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->detachLifecycle:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v4, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;I)V

    invoke-virtual {v4, p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->observeActivityOwner(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->detachLifecycle:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final bind(Landroid/app/Activity;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->host:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->observe(Landroid/app/Activity;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->host:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->waitingForRecreation:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->main:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$bind$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$bind$1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->host:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->detachLifecycle:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final drain()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->host:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->getClaim()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->getHandoff()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->claimHandoff(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->claimPresentation(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->getAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    return-void

    :cond_5
    :try_start_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->waitingForRecreation:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "record_navigation_host_unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    return-void

    :cond_8
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->draining:Z

    throw v0
.end method

.method public final present(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->pending:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->drain()V

    return-void
.end method
