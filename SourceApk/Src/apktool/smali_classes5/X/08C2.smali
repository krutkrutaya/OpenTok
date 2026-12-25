.class public final LX/08C2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08C5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08C5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/03Ip;

.field public static final LJ:LX/03Ip;

.field public static final LJFF:LX/03Ip;

.field public static final LJI:LX/03Ip;

.field public static final LJII:LX/03Ip;

.field public static final LJIIIIZZ:LX/03Ip;

.field public static final LJIIIZ:LX/03Ip;

.field public static final LJIIJ:LX/03Ip;

.field public static final LJIIJJI:LX/03Ip;

.field public static final LJIIL:LX/03Ip;

.field public static final LJIILIIL:LX/03Ip;

.field public static final LJIILJJIL:LX/03Ip;

.field public static final LJIILL:LX/03Ip;

.field public static final LJIILLIIL:LX/03Ip;

.field public static final LJIIZILJ:LX/03Ip;

.field public static final LJIJ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/08C5;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/08C5;-><init>(JLX/08C5;LX/08BE;I)V

    sput-object v0, LX/08C2;->LIZ:LX/08C5;

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v0, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v0, v5, v5, v2}, LX/03Mp;->LIZIZ(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LX/08C2;->LIZIZ:I

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v0, 0x2710

    invoke-static {v1, v0, v5, v5, v2}, LX/03Mp;->LIZIZ(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LX/08C2;->LIZJ:I

    new-instance v1, LX/03Ip;

    const-string v0, "BUFFERED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LIZLLL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "SHOULD_BUFFER"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "S_RESUMING_BY_RCV"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJFF:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "RESUMING_BY_EB"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJI:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "POISONED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJII:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "DONE_RCV"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIIIZZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "INTERRUPTED_SEND"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "INTERRUPTED_RCV"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "CHANNEL_CLOSED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIJJI:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "SUSPEND"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "SUSPEND_NO_WAITER"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIILIIL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "FAILED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIILJJIL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "NO_RECEIVE_RESULT"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIILL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIILLIIL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIIZILJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "NO_CLOSE_CAUSE"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08C2;->LJIJ:LX/03Ip;

    return-void
.end method

.method public static final LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/046Z<",
            "-TT;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p2, p1}, LX/046Z;->LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
