.class public final LX/0uKA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static LIZIZ:LX/09dY;

.field public static LIZJ:LX/03LW;

.field public static LIZLLL:LX/0uK9;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uKA;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0uKA;->LIZ:LX/03SV;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v0, LX/0uKA;->LIZJ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v2, LX/0uKA;->LIZIZ:LX/09dY;

    if-eqz v2, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    sput-object v0, LX/0uKA;->LIZIZ:LX/09dY;

    sget-object v1, LX/0uKA;->LIZLLL:LX/0uK9;

    if-eqz v1, :cond_2

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0uK9;->LJIJJ(Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V

    :cond_2
    sget-object v2, LX/0uKA;->LIZ:LX/03SV;

    new-instance v1, LX/0uK8;

    invoke-direct {v1, v3}, LX/0uK8;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0uKA;->LIZJ:LX/03LW;

    return-void
.end method

.method public static LIZIZ()V
    .locals 1

    sget-boolean v0, LX/0uKA;->LJII:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0uKA;->LJFF:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0uKA;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0uKA;->LIZLLL:LX/0uK9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0uKA;->LJII:Z

    invoke-static {}, LX/0uKA;->LIZ()V

    :cond_0
    return-void
.end method
