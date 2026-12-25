.class public final LX/06QT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final LL:LX/03MC;


# direct methods
.method public constructor <init>(LX/03MC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06QT;->LL:LX/03MC;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/06QT;->LL:LX/03MC;

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-virtual {v0, v1}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06QT;->LL:LX/03MC;

    invoke-static {v0, v1, p1}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06QT;->LL:LX/03MC;

    invoke-virtual {v0}, LX/03MC;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
