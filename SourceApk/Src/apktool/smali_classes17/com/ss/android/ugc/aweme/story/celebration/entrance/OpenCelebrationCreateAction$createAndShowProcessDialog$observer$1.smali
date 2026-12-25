.class public final Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0a3O;


# direct methods
.method public constructor <init>(LX/0a3O;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1;->LL:LX/0a3O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1;->LL:LX/0a3O;

    iget-object v1, v0, LX/0a3O;->LIZIZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
