.class public final LX/041s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03NX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/03NX;


# direct methods
.method public constructor <init>(LX/03NX;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/041s;->LLJJIJI:LX/03NX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/041s;->LL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/041s;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v1}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/041s;->LLJJIJI:LX/03NX;

    invoke-virtual {v0}, LX/03NX;->LLJ()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/041s;->LL:Ljava/lang/Runnable;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_0

    iget-object v1, p0, LX/041s;->LLJJIJI:LX/03NX;

    iget-object v0, v1, LX/03NX;->LL:LX/03MC;

    invoke-virtual {v0, v1}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/041s;->LLJJIJI:LX/03NX;

    iget-object v0, v1, LX/03NX;->LL:LX/03MC;

    invoke-static {v0, v1, p0}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
