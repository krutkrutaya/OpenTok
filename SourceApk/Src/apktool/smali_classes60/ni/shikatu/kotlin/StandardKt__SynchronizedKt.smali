.class Lni/shikatu/kotlin/StandardKt__SynchronizedKt;
.super Lni/shikatu/kotlin/StandardKt__StandardKt;
.source "Synchronized.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001aC\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0005H\u0087\u0088\u0008b\u0002\u0008\u0007b\u0002\u0008\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0002 \u0001\u00a2\u0006\u0002\u0010\u0006\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\t"
    }
    d2 = {
        "synchronized",
        "R",
        "lock",
        "",
        "block",
        "Lni/shikatu/kotlin/Function0;",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "Lni/shikatu/kotlin/IgnorableReturnValue;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/StandardKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/StandardKt__StandardKt;-><init>()V

    return-void
.end method

.method private static final synchronized(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .param p0, "lock"    # Ljava/lang/Object;
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/IgnorableReturnValue;
    .end annotation

    const-string v0, "lock"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v0, p0

    .line 29
    .local v0, "lockLocal":Ljava/lang/Object;
    monitor-enter v0

    .line 30
    nop

    .line 31
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 35
    monitor-exit v0

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 31
    return-object v2

    .line 35
    :catchall_0
    move-exception v2

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    monitor-exit v0

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    throw v2
.end method
