.class public final LX/0ugm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7n;
.implements LX/0C7i;


# instance fields
.field public final synthetic LIZ:LX/0C7i;

.field public final LIZIZ:LX/0C4E;

.field public final LIZJ:LX/0C9P;

.field public final LIZLLL:LX/03SV;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0C53;LX/0C7i;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ugm;->LIZ:LX/0C7i;

    move-object v2, p1

    iput-object v2, p0, LX/0ugm;->LIZIZ:LX/0C4E;

    new-instance v1, LX/0C9P;

    invoke-virtual {p0}, LX/0ugm;->getEventTracker()LX/0C8e;

    move-result-object v3

    invoke-virtual {p0}, LX/0ugm;->LJIILJJIL()LX/0C4w;

    move-result-object v4

    invoke-virtual {p0}, LX/0ugm;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0}, LX/0Byw;->LJII()LX/0Bzu;

    move-result-object v5

    invoke-virtual {p0}, LX/0ugm;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/0C9P;-><init>(LX/0C53;LX/0C8e;LX/0C4w;LX/0Bzu;LX/0BxL;)V

    iput-object v1, p0, LX/0ugm;->LIZJ:LX/0C9P;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0ugl;

    invoke-direct {v0, v1, p0}, LX/0ugl;-><init>(LX/03vl;LX/0ugm;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0ugm;->LIZLLL:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x354

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ugm;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ugm;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ugm;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0ugm;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMg;->LIZ()V

    iget-object v2, p0, LX/0ugm;->LIZJ:LX/0C9P;

    iget-object v1, v2, LX/0C9P;->LJIILLIIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0C9P;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C9P;->LJIIZILJ:Z

    iget-object v0, v2, LX/0C9P;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0C9P;->LJIILL:LX/0C9j;

    invoke-virtual {v0}, LX/0C9j;->LJI()V

    invoke-virtual {v2}, LX/0C9P;->LIZLLL()V

    :goto_0
    invoke-virtual {p0}, LX/0ugm;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZ()V

    iget-object v0, p0, LX/0ugm;->LIZLLL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZ:LX/0C7i;

    invoke-interface {v0}, LX/0C7i;->LIZJ()LX/0C8d;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZLLL:LX/03SV;

    return-object v0
.end method

.method public final LJ()LX/0Bx3;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZ:LX/0C7i;

    invoke-interface {v0}, LX/0C7i;->LJ()LX/0Bx3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0HMg;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMg;

    return-object v0
.end method

.method public final LJIIIZ()LX/0C9P;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZJ:LX/0C9P;

    return-object v0
.end method

.method public final LJIIJJI()LX/0HMn;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMn;

    return-object v0
.end method

.method public final LJIILIIL()LX/0GA9;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GA9;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0C4w;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZ:LX/0C7i;

    invoke-interface {v0}, LX/0C7i;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    return-object v0
.end method

.method public final getEventTracker()LX/0C8e;
    .locals 1

    iget-object v0, p0, LX/0ugm;->LIZ:LX/0C7i;

    invoke-interface {v0}, LX/0C7i;->getEventTracker()LX/0C8e;

    move-result-object v0

    return-object v0
.end method
