.class public final Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;
.super Ljava/lang/Object;
.source "RealConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/connection/RealConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;",
        "",
        "<init>",
        "()V",
        "IDLE_CONNECTION_HEALTHY_NS",
        "",
        "newTestConnection",
        "Lni/shikatu/okhttp3/internal/connection/RealConnection;",
        "taskRunner",
        "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
        "connectionPool",
        "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;",
        "route",
        "Lni/shikatu/okhttp3/Route;",
        "socket",
        "Ljava/net/Socket;",
        "idleAtNs",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newTestConnection(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;Lni/shikatu/okhttp3/Route;Ljava/net/Socket;J)Lni/shikatu/okhttp3/internal/connection/RealConnection;
    .locals 12
    .param p1, "taskRunner"    # Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .param p2, "connectionPool"    # Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;
    .param p3, "route"    # Lni/shikatu/okhttp3/Route;
    .param p4, "socket"    # Ljava/net/Socket;
    .param p5, "idleAtNs"    # J

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;-><init>()V

    .line 436
    nop

    .line 446
    .local v0, "bufferedSocket":Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/RealConnection;

    .line 447
    nop

    .line 448
    nop

    .line 449
    nop

    .line 450
    new-instance v5, Ljava/net/Socket;

    invoke-direct {v5}, Ljava/net/Socket;-><init>()V

    .line 451
    nop

    .line 452
    nop

    .line 453
    sget-object v8, Lni/shikatu/okhttp3/Protocol;->HTTP_2:Lni/shikatu/okhttp3/Protocol;

    .line 454
    move-object v9, v0

    check-cast v9, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 455
    nop

    .line 456
    sget-object v2, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->Companion:Lni/shikatu/okhttp3/internal/connection/ConnectionListener$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener$Companion;->getNONE()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v11

    .line 446
    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v11}, Lni/shikatu/okhttp3/internal/connection/RealConnection;-><init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;Lni/shikatu/okhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Protocol;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;ILni/shikatu/okhttp3/internal/connection/ConnectionListener;)V

    .line 445
    nop

    .line 458
    .local v1, "result":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->setIdleAtNs(J)V

    .line 459
    return-object v1
.end method
