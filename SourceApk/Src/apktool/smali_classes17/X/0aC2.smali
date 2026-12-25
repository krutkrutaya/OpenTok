.class public final LX/0aC2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0aC2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/LinkedHashSet;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    sput-object v1, LX/0aC2;->LIZIZ:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0aC2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/05na;->LJIL:Z

    sget-boolean v0, LX/07v1;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/07v1;->LIZIZ:LX/07v3;

    :goto_0
    new-instance v0, LX/0OJp;

    invoke-direct {v0, v1}, LX/0OJp;-><init>(LX/07v1;)V

    sput-object v0, LX/07v1;->LIZJ:LX/07v1;

    :cond_1
    sget-object v2, LX/0aC2;->LIZIZ:Ljava/util/LinkedHashSet;

    monitor-enter v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/07v1;->LIZJ:LX/07v1;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
