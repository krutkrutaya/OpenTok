.class public final LX/0Ttx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ttz;

    invoke-direct {v0}, LX/0Ttz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttx;->LIZ:LX/02zH;

    const-class v1, LX/0Tu2;

    new-instance v0, LX/0Tu5;

    invoke-direct {v0}, LX/0Tu5;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Ttx;->LIZJ(Ljava/lang/Class;LX/0Tu1;)V

    const-class v1, LX/0Tu7;

    new-instance v0, LX/0Tu9;

    invoke-direct {v0}, LX/0Tu9;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Ttx;->LIZJ(Ljava/lang/Class;LX/0Tu1;)V

    const-class v1, LX/0TuB;

    new-instance v0, LX/0TuD;

    invoke-direct {v0}, LX/0TuD;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Ttx;->LIZJ(Ljava/lang/Class;LX/0Tu1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0Tu1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Tu1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tu1;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0Tu1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ttx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Class;LX/0Tu1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Tu1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/0Tu1;->LLILZLL()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Class;LX/0Tu1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Tu1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p2}, LX/0Tu1;->LLIIIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
