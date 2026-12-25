.class public final synthetic LX/0YKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0E0a;

.field public final synthetic LLJJIJI:LX/0E0W;

.field public final synthetic LLJJIJIIJIL:LX/0Jyh;


# direct methods
.method public synthetic constructor <init>(LX/0E0a;LX/0E0W;LX/0Jyh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKA;->LL:LX/0E0a;

    iput-object p2, p0, LX/0YKA;->LLJJIJI:LX/0E0W;

    iput-object p3, p0, LX/0YKA;->LLJJIJIIJIL:LX/0Jyh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0YKA;->LL:LX/0E0a;

    iget-object v1, p0, LX/0YKA;->LLJJIJI:LX/0E0W;

    iget-object v0, p0, LX/0YKA;->LLJJIJIIJIL:LX/0Jyh;

    const-string v4, "SamplingBloomBuilder@177c.build$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0Jyi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0E0W;->LIZJ(LX/0Jyi;)LX/0E0Y;

    move-result-object v3

    iget-object v0, v5, LX/0E0a;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JyX;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0E0a;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
