.class public final Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;
.super Ljava/lang/Object;
.source "ForceConnectRoutePlanner.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/connection/RoutePlanner;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0001J\t\u0010\u000c\u001a\u00020\tH\u0096\u0001J\u0011\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u0011X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;",
        "Lni/shikatu/okhttp3/internal/connection/RoutePlanner;",
        "delegate",
        "Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;",
        "<init>",
        "(Lokhttp3/internal/connection/RealRoutePlanner;)V",
        "plan",
        "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;",
        "hasNext",
        "",
        "failedConnection",
        "Lni/shikatu/okhttp3/internal/connection/RealConnection;",
        "isCanceled",
        "sameHostAndPort",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "address",
        "Lni/shikatu/okhttp3/Address;",
        "getAddress",
        "()Lokhttp3/Address;",
        "deferredPlans",
        "Lni/shikatu/kotlin/collections/ArrayDeque;",
        "getDeferredPlans",
        "()Lkotlin/collections/ArrayDeque;",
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
.field private final delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    .line 21
    return-void
.end method


# virtual methods
.method public getAddress()Lni/shikatu/okhttp3/Address;
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->getAddress()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    return-object v0
.end method

.method public getDeferredPlans()Lni/shikatu/kotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/collections/ArrayDeque<",
            "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->getDeferredPlans()Lni/shikatu/kotlin/collections/ArrayDeque;

    move-result-object v0

    return-object v0
.end method

.method public hasNext(Lni/shikatu/okhttp3/internal/connection/RealConnection;)Z
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->hasNext(Lni/shikatu/okhttp3/internal/connection/RealConnection;)Z

    move-result v0

    return v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public plan()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;
    .locals 1

    .line 24
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->planConnect$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    return-object v0
.end method

.method public sameHostAndPort(Lni/shikatu/okhttp3/HttpUrl;)Z
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ForceConnectRoutePlanner;->delegate:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->sameHostAndPort(Lni/shikatu/okhttp3/HttpUrl;)Z

    move-result v0

    return v0
.end method
