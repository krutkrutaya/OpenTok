.class public final LX/1TlK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Tzg;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:LX/0u32;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/03SV;

.field public static LJIIIIZZ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1TlK;

    new-instance v0, LX/1Tzg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1Tzg;-><init>(I)V

    sput-object v0, LX/1TlK;->LIZ:LX/1Tzg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1TlK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1TlK;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    sput-object v0, LX/1TlK;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0u32;

    invoke-direct {v0}, LX/0u32;-><init>()V

    sput-object v0, LX/1TlK;->LJFF:LX/0u32;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TlK;->LJI:LX/02zH;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1TlK;->LJII:LX/03SV;

    return-void
.end method

.method public static LIZ()LX/0u32;
    .locals 1

    sget-object v0, LX/1TlK;->LJFF:LX/0u32;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v0, LX/1TlK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1TlK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v0, LX/1TlK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1TlK;->LJIIIIZZ:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v3, LX/1TlK;->LJIIIIZZ:LX/03LW;

    :goto_0
    new-instance v0, LX/1Tzg;

    invoke-direct {v0, v2}, LX/1Tzg;-><init>(I)V

    sput-object v0, LX/1TlK;->LIZ:LX/1Tzg;

    sput-object v3, LX/1TlK;->LJ:Ljava/lang/String;

    sget-object v0, LX/1NMD;->LIZIZ:LX/1NMD;

    invoke-virtual {v0}, LX/1NMD;->end()V

    return-void
.end method
