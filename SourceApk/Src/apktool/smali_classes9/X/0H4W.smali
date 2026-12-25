.class public final LX/0H4W;
.super LX/0H4V;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/0H4W;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0H4V;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0H4W;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static declared-synchronized LJIIJJI()LX/0H4W;
    .locals 2

    const-class v1, LX/0H4W;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0H4W;->LIZIZ:LX/0H4W;

    if-nez v0, :cond_0

    new-instance v0, LX/0H4W;

    invoke-direct {v0}, LX/0H4W;-><init>()V

    sput-object v0, LX/0H4W;->LIZIZ:LX/0H4W;

    :cond_0
    sget-object v0, LX/0H4W;->LIZIZ:LX/0H4W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
