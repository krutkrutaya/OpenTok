.class public final LX/0D0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LL:LX/0D0s;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0D0s;

    invoke-direct {v0}, LX/0D0s;-><init>()V

    sput-object v0, LX/0D0s;->LL:LX/0D0s;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0D0s;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 3

    sget-object v2, LX/0D0s;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0D13;

    invoke-direct {v0}, LX/0D13;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 1

    new-instance v0, LX/1DUt;

    invoke-direct {v0, p1}, LX/1DUt;-><init>(LX/096U;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
