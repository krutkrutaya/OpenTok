.class public final Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;
.super Lni/shikatu/okhttp3/internal/concurrent/Task;
.source "FastFallbackExchangeFinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;->launchTcpConnect()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1",
        "Lni/shikatu/okhttp3/internal/concurrent/Task;",
        "runOnce",
        "",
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


# instance fields
.field final synthetic $plan:Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;


# direct methods
.method constructor <init>(Ljava/lang/String;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;)V
    .locals 3
    .param p1, "$taskName"    # Ljava/lang/String;
    .param p2, "$plan"    # Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;
    .param p3, "$receiver"    # Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->$plan:Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    iput-object p3, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->this$0:Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;

    .line 137
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lni/shikatu/okhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;ZILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public runOnce()J
    .locals 7

    .line 140
    nop

    .line 141
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->$plan:Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;->connectTcp()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 143
    .local v4, "e":Ljava/lang/Throwable;
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->$plan:Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    .line 140
    .end local v4    # "e":Ljava/lang/Throwable;
    :goto_0
    nop

    .line 139
    nop

    .line 146
    .local v0, "connectResult":Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->this$0:Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;->access$getTcpConnectsInFlight$p(Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->$plan:Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 147
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder$launchTcpConnect$1;->this$0:Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;->access$getConnectResults$p(Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 149
    :cond_0
    const-wide/16 v1, -0x1

    return-wide v1
.end method
