.class public final Lni/shikatu/kotlin/time/jdk8/InstantConversionsJDK8Kt;
.super Ljava/lang/Object;
.source "InstantConversions.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a.\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005b\u0010\u0008\u0006\u0012\u000c\u0008\u0007\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u0008\u001a.\u0010\t\u001a\u00020\u0002*\u00020\u0001H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005b\u0010\u0008\u0006\u0012\u000c\u0008\u0007\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u0008\u00a8\u0006\n"
    }
    d2 = {
        "toJavaInstant",
        "Ljava/time/Instant;",
        "Lni/shikatu/kotlin/time/Instant;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.3",
        "Lni/shikatu/kotlin/WasExperimental;",
        "markerClass",
        "Lni/shikatu/kotlin/time/ExperimentalTime;",
        "toKotlinInstant",
        "ni.shikatu.kotlin-stdlib-jdk8"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    pn = "ni.shikatu.kotlin.time"
    xi = 0x30
.end annotation


# direct methods
.method public static final toJavaInstant(Lni/shikatu/kotlin/time/Instant;)Ljava/time/Instant;
    .locals 4
    .param p0, "$this$toJavaInstant"    # Lni/shikatu/kotlin/time/Instant;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, Lni/shikatu/kotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v0

    const-string v1, "ofEpochSecond(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toKotlinInstant(Ljava/time/Instant;)Lni/shikatu/kotlin/time/Instant;
    .locals 4
    .param p0, "$this$toKotlinInstant"    # Ljava/time/Instant;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lni/shikatu/kotlin/time/Instant;->Companion:Lni/shikatu/kotlin/time/Instant$Companion;

    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method
