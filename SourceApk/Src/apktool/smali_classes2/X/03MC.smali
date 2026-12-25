.class public abstract LX/03MC;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements LX/03MA;


# static fields
.field public static final Key:LX/03MV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03MV;

    invoke-direct {v0}, LX/03MV;-><init>()V

    sput-object v0, LX/03MC;->Key:LX/03MV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "LX/03MR<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SY;->LIZ(LX/03MA;LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    return-object v0
.end method

.method public final interceptContinuation(LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/0418;

    invoke-direct {v0, p0, p1}, LX/0418;-><init>(LX/03MC;LX/03z4;)V

    return-object v0
.end method

.method public isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public limitedParallelism(I)LX/03MC;
    .locals 1

    invoke-static {p1}, LX/03NS;->LIZ(I)V

    new-instance v0, LX/03NX;

    invoke-direct {v0, p0, p1}, LX/03NX;-><init>(LX/03MC;I)V

    return-object v0
.end method

.method public minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MR<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SY;->LIZIZ(LX/03MA;LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final plus(LX/03MC;)LX/03MC;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-object p1
.end method

.method public final releaseInterceptedContinuation(LX/03z4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)V"
        }
    .end annotation

    sget-object v2, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/041A;->LIZIZ:LX/03Ip;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/046g;

    if-eqz v0, :cond_1

    check-cast v1, LX/046g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/046g;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
