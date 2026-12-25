.class public final LX/0LXn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0LXn;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "no_check"

    sput-object v0, LX/0LXn;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZZZILjava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    :goto_0
    if-eqz p3, :cond_0

    const/4 v5, 0x1

    :goto_1
    new-instance v0, LX/0mmA;

    move v4, p4

    move v2, p1

    move-object v6, p5

    move v1, p0

    invoke-direct/range {v0 .. v6}, LX/0mmA;-><init>(IIIIILjava/lang/String;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p3, :cond_0

    const/4 v2, 0x1

    :goto_1
    new-instance v0, LX/0Lpw;

    invoke-direct/range {v0 .. v5}, LX/0Lpw;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
