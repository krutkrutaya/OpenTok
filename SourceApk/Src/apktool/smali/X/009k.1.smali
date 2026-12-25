.class public final LX/009k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/009c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009c;

    invoke-direct {v0}, LX/009c;-><init>()V

    sput-object v0, LX/009k;->LIZ:LX/009c;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V
    .locals 2

    invoke-interface {p4, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p4, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wq;

    invoke-direct {v0, p3}, LX/01Wq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V
    .locals 2

    invoke-interface {p3, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wq;

    invoke-direct {v0, p2}, LX/01Wq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V
    .locals 1

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wq;

    invoke-direct {v0, p1}, LX/01Wq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LIZLLL([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v3, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/01Wq;

    invoke-direct {v0, p1}, LX/01Wq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V
    .locals 4

    invoke-interface {p4}, LX/009b;->LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {p4, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p4, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wa;

    invoke-direct {v0, v3, p3}, LX/01Wa;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V
    .locals 4

    invoke-interface {p3}, LX/009b;->LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {p3, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wa;

    invoke-direct {v0, v3, p2}, LX/01Wa;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V
    .locals 3

    invoke-interface {p2}, LX/009b;->LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01Wa;

    invoke-direct {v0, v2, p1}, LX/01Wa;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V
    .locals 6

    invoke-interface {p2}, LX/009b;->LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/01Wa;

    invoke-direct {v0, v5, p1}, LX/01Wa;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V
    .locals 0

    invoke-interface {p1, p0}, LX/009b;->LJJIJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIIIZ(LX/03SP;LX/009b;)LX/033M;
    .locals 4

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-virtual {p0, v0}, LX/03SP;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v2, v0}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/009b;->LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/01WW;

    invoke-direct {v0, v1, p0}, LX/01WW;-><init>(Lkotlin/coroutines/CoroutineContext;LX/03SP;)V

    return-object v0
.end method
