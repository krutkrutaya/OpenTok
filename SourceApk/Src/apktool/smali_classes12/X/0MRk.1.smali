.class public final LX/0MRk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EmA;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MRk;->LIZ:LX/0EmA;

    if-eqz p2, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_0
    iput-object v1, p0, LX/0MRk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0EmA;->LIZ:Ljava/lang/Class;

    iput-object v0, p0, LX/0MRk;->LIZJ:Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MRk;->LIZ:LX/0EmA;

    iget-object v0, v0, LX/0EmA;->LIZJ:LX/1E4n;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1E4n;->LIZ(LX/0AVU;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0MRk;->LIZ:LX/0EmA;

    invoke-virtual {v0, p1, v1}, LX/0EmA;->LIZLLL(LX/0AVU;Z)LX/0EmA;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0MRk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0MRk;->LIZ:LX/0EmA;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0MRk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0MRk;->LIZ:LX/0EmA;

    invoke-virtual {v0}, LX/0EmA;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MRk;->LIZ:LX/0EmA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
