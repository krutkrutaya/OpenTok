.class public final LX/041E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/041H;

.field public static final LIZJ:LX/041K;

.field public static final LIZLLL:LX/041M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "NO_THREAD_ELEMENTS"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/041E;->LIZ:LX/03Ip;

    new-instance v0, LX/041H;

    invoke-direct {v0}, LX/041H;-><init>()V

    sput-object v0, LX/041E;->LIZIZ:LX/041H;

    new-instance v0, LX/041K;

    invoke-direct {v0}, LX/041K;-><init>()V

    sput-object v0, LX/041E;->LIZJ:LX/041K;

    new-instance v0, LX/041M;

    invoke-direct {v0}, LX/041M;-><init>()V

    sput-object v0, LX/041E;->LIZLLL:LX/041M;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, LX/0FKj;

    if-eqz v0, :cond_1

    check-cast p0, LX/0FKj;

    iget-object v0, p0, LX/0FKj;->LIZJ:[LX/040Q;

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_2

    :goto_0
    add-int/lit8 v2, v3, -0x1

    iget-object v0, p0, LX/0FKj;->LIZJ:[LX/040Q;

    aget-object v1, v0, v3

    iget-object v0, p0, LX/0FKj;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-interface {v1, v0}, LX/040Q;->LJLLILLLL(Ljava/lang/Object;)V

    if-ltz v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_1
    sget-object v1, LX/041E;->LIZJ:LX/041K;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040Q;

    invoke-interface {v0, p0}, LX/040Q;->LJLLILLLL(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/041E;->LIZIZ:LX/041H;

    invoke-interface {p0, v1, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {p1}, LX/041E;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v1, LX/0FKj;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0FKj;-><init>(Lkotlin/coroutines/CoroutineContext;I)V

    sget-object v0, LX/041E;->LIZLLL:LX/041M;

    invoke-interface {p1, v1, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p0, LX/040Q;

    invoke-interface {p0, p1}, LX/040Q;->LLIIIL(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
