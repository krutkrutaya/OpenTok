.class public final Lni/shikatu/kotlin/time/InstantJvmKt;
.super Ljava/lang/Object;
.source "InstantJvm.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0003H\u0080\u0080\u0004\u001a\u0012\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0080\u0080\u0004\"\u000f\u0010\u0000\u001a\u00020\u0001X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "systemClock",
        "Lni/shikatu/kotlin/time/Clock;",
        "systemClockNow",
        "Lni/shikatu/kotlin/time/Instant;",
        "serializedInstant",
        "",
        "instant",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final systemClock:Lni/shikatu/kotlin/time/Clock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget-object v0, Lni/shikatu/kotlin/internal/PlatformImplementationsKt;->IMPLEMENTATIONS:Lni/shikatu/kotlin/internal/PlatformImplementations;

    invoke-virtual {v0}, Lni/shikatu/kotlin/internal/PlatformImplementations;->getSystemClock()Lni/shikatu/kotlin/time/Clock;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/time/InstantJvmKt;->systemClock:Lni/shikatu/kotlin/time/Clock;

    return-void
.end method

.method public static final serializedInstant(Lni/shikatu/kotlin/time/Instant;)Ljava/lang/Object;
    .locals 4
    .param p0, "instant"    # Lni/shikatu/kotlin/time/Instant;

    const-string v0, "instant"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lni/shikatu/kotlin/time/InstantSerialized;

    invoke-virtual {p0}, Lni/shikatu/kotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v1

    invoke-virtual {p0}, Lni/shikatu/kotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lni/shikatu/kotlin/time/InstantSerialized;-><init>(JI)V

    return-object v0
.end method

.method public static final systemClockNow()Lni/shikatu/kotlin/time/Instant;
    .locals 1

    .line 13
    sget-object v0, Lni/shikatu/kotlin/time/InstantJvmKt;->systemClock:Lni/shikatu/kotlin/time/Clock;

    invoke-interface {v0}, Lni/shikatu/kotlin/time/Clock;->now()Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method
