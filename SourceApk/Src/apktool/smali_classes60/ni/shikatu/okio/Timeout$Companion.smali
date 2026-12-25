.class public final Lni/shikatu/okio/Timeout$Companion;
.super Ljava/lang/Object;
.source "Timeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okio/Timeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0019\u0010\u0006\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okio/Timeout$Companion;",
        "",
        "<init>",
        "()V",
        "NONE",
        "Lni/shikatu/okio/Timeout;",
        "timeout",
        "",
        "unit",
        "Lni/shikatu/kotlin/time/DurationUnit;",
        "duration",
        "Lni/shikatu/kotlin/time/Duration;",
        "timeout-HG0u8IE",
        "(Lokio/Timeout;J)Lokio/Timeout;",
        "minTimeout",
        "aNanos",
        "bNanos",
        "ni.shikatu.okio"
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

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okio/Timeout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final minTimeout(JJ)J
    .locals 3
    .param p1, "aNanos"    # J
    .param p3, "bNanos"    # J

    .line 350
    nop

    .line 351
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    .line 352
    :cond_0
    cmp-long v0, p3, v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 353
    :cond_1
    cmp-long v0, p1, p3

    if-gez v0, :cond_2

    .line 355
    :goto_0
    move-wide v0, p1

    goto :goto_2

    .line 354
    :cond_2
    nop

    .line 355
    :goto_1
    move-wide v0, p3

    :goto_2
    return-wide v0
.end method

.method public final timeout(Lni/shikatu/okio/Timeout;JLni/shikatu/kotlin/time/DurationUnit;)Lni/shikatu/okio/Timeout;
    .locals 1
    .param p1, "$this$timeout"    # Lni/shikatu/okio/Timeout;
    .param p2, "timeout"    # J
    .param p4, "unit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-static {p4}, Lni/shikatu/kotlin/time/DurationUnitKt;->toTimeUnit(Lni/shikatu/kotlin/time/DurationUnit;)Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public final timeout-HG0u8IE(Lni/shikatu/okio/Timeout;J)Lni/shikatu/okio/Timeout;
    .locals 3
    .param p1, "$this$timeout_u2dHG0u8IE"    # Lni/shikatu/okio/Timeout;
    .param p2, "$v$c$kotlin-time-Duration$-duration$0"    # J

    const-string v0, "$this$timeout"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-static {p2, p3}, Lni/shikatu/kotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
