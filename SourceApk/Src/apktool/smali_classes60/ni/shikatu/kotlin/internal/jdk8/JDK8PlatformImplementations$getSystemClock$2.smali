.class public final Lni/shikatu/kotlin/internal/jdk8/JDK8PlatformImplementations$getSystemClock$2;
.super Ljava/lang/Object;
.source "JDK8PlatformImplementations.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/Clock;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/internal/jdk8/JDK8PlatformImplementations;->getSystemClock()Lni/shikatu/kotlin/time/Clock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u00020\u0003H\u0096\u0080\u0004\u00a8\u0006\u0004"
    }
    d2 = {
        "ni/shikatu/kotlin/internal/jdk8/JDK8PlatformImplementations$getSystemClock$2",
        "Lni/shikatu/kotlin/time/Clock;",
        "now",
        "Lni/shikatu/kotlin/time/Instant;",
        "ni.shikatu.kotlin-stdlib-jdk8"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public now()Lni/shikatu/kotlin/time/Instant;
    .locals 3

    .line 93
    sget-object v0, Lni/shikatu/kotlin/time/Instant;->Companion:Lni/shikatu/kotlin/time/Instant$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lni/shikatu/kotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method
