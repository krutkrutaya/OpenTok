.class public LX/03Lc;
.super Lkotlinx/coroutines/JobSupport;
.source "SourceFile"

# interfaces
.implements LX/03Lb;


# instance fields
.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03LW;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJLL(LX/03LW;)V

    sget-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ll;

    instance-of v0, v1, LX/03Ly;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Lu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/03Lc;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ll;

    instance-of v0, v1, LX/03Ly;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Lu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-boolean v0, p0, LX/03Lc;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
