.class public final LX/03NK;
.super LX/03MF;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final LL:LX/03NK;

.field public static final LLJJIJI:LX/03MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/03NK;

    invoke-direct {v0}, LX/03NK;-><init>()V

    sput-object v0, LX/03NK;->LL:LX/03NK;

    sget-object v4, LX/03NP;->LL:LX/03NP;

    sget v3, LX/03Mr;->LIZ:I

    const/16 v0, 0x40

    if-lt v0, v3, :cond_0

    const/16 v3, 0x40

    :cond_0
    const/16 v2, 0xc

    const-string v1, "kotlinx.coroutines.io.parallelism"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v2}, LX/03Mp;->LIZIZ(Ljava/lang/String;IIII)I

    move-result v0

    invoke-virtual {v4, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    sput-object v0, LX/03NK;->LLJJIJI:LX/03MC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03MF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJ()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/03NK;->LLJJIJI:LX/03MC;

    invoke-static {v0, p1, p2}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/03NK;->LLJJIJI:LX/03MC;

    invoke-virtual {v0, p1, p2}, LX/03MC;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {p0, v0, p1}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final limitedParallelism(I)LX/03MC;
    .locals 1

    sget-object v0, LX/03NP;->LL:LX/03NP;

    invoke-virtual {v0, p1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
