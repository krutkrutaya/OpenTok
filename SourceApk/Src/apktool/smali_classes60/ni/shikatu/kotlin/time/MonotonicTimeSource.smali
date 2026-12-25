.class public final Lni/shikatu/kotlin/time/MonotonicTimeSource;
.super Ljava/lang/Object;
.source "MonoTimeSource.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0006\u001a\u00020\u0005H\u0082\u0080\u0004J\n\u0010\u0007\u001a\u00020\u0008H\u0096\u0080\u0004J\u0011\u0010\t\u001a\u00020\nH\u0096\u0080\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nH\u0086\u0080\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH\u0086\u0080\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u000eH\u0086\u0080\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0016R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/MonotonicTimeSource;",
        "Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;",
        "<init>",
        "()V",
        "zero",
        "",
        "read",
        "toString",
        "",
        "markNow",
        "Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;",
        "markNow-z9LOYto",
        "()J",
        "elapsedFrom",
        "Lni/shikatu/kotlin/time/Duration;",
        "timeMark",
        "elapsedFrom-6eNON_k",
        "(J)J",
        "differenceBetween",
        "one",
        "another",
        "differenceBetween-fRLX17w",
        "(JJ)J",
        "adjustReading",
        "duration",
        "adjustReading-6QKq23U",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlin/time/MonotonicTimeSource;

.field private static final zero:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/kotlin/time/MonotonicTimeSource;

    invoke-direct {v0}, Lni/shikatu/kotlin/time/MonotonicTimeSource;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/time/MonotonicTimeSource;->INSTANCE:Lni/shikatu/kotlin/time/MonotonicTimeSource;

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lni/shikatu/kotlin/time/MonotonicTimeSource;->zero:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final read()J
    .locals 4

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lni/shikatu/kotlin/time/MonotonicTimeSource;->zero:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final adjustReading-6QKq23U(JJ)J
    .locals 2
    .param p1, "timeMark"    # J
    .param p3, "duration"    # J

    .line 24
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->NANOSECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    invoke-static {p1, p2, v0, p3, p4}, Lni/shikatu/kotlin/time/LongSaturatedMathKt;->saturatingAdd-NuflL3o(JLni/shikatu/kotlin/time/DurationUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final differenceBetween-fRLX17w(JJ)J
    .locals 2
    .param p1, "one"    # J
    .param p3, "another"    # J

    .line 21
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->NANOSECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    invoke-static {p1, p2, p3, p4, v0}, Lni/shikatu/kotlin/time/LongSaturatedMathKt;->saturatingOriginsDiff(JJLni/shikatu/kotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final elapsedFrom-6eNON_k(J)J
    .locals 3
    .param p1, "timeMark"    # J

    .line 18
    invoke-direct {p0}, Lni/shikatu/kotlin/time/MonotonicTimeSource;->read()J

    move-result-wide v0

    sget-object v2, Lni/shikatu/kotlin/time/DurationUnit;->NANOSECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    invoke-static {v0, v1, p1, p2, v2}, Lni/shikatu/kotlin/time/LongSaturatedMathKt;->saturatingDiff(JJLni/shikatu/kotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic markNow()Lni/shikatu/kotlin/time/ComparableTimeMark;
    .locals 2

    .line 10
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/MonotonicTimeSource;->markNow-z9LOYto()J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic markNow()Lni/shikatu/kotlin/time/TimeMark;
    .locals 2

    .line 10
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/MonotonicTimeSource;->markNow-z9LOYto()J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;

    move-result-object v0

    return-object v0
.end method

.method public markNow-z9LOYto()J
    .locals 2

    .line 16
    invoke-direct {p0}, Lni/shikatu/kotlin/time/MonotonicTimeSource;->read()J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
