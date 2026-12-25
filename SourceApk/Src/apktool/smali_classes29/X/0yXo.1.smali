.class public final LX/0yXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0yXl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yXl;LX/0yXl$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.g;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXo;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yXo;->LLJJIJI:LX/0yXl;

    iput-object p3, p0, LX/0yXo;->LLJJIJIIJIL:LX/0yXl$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v2, p0, LX/0yXo;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0yXo;->LLJJIJI:LX/0yXl;

    iget-object v3, v4, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0yXo;->LLJJIJIIJIL:LX/0yXl$g;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
