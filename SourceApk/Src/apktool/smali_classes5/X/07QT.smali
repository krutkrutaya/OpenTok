.class public final LX/07QT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final LLJJIJIL:LX/07QT;


# instance fields
.field public final LL:LX/0A8O;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07QT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07QT;-><init>(LX/0A8O;)V

    sput-object v1, LX/07QT;->LLJJIJIL:LX/07QT;

    return-void
.end method

.method public constructor <init>(LX/0A8O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07QT;->LL:LX/0A8O;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/07QT;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/07QT;->LL:LX/0A8O;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/07QT;->LLJJIJIIJIL:Ljava/lang/Throwable;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/07QT;->LL:LX/0A8O;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/07QT;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/07QT;->LL:LX/0A8O;

    iget-object v0, p0, LX/07QT;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
.end method
