.class public final Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/time/TimeMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static hasNotPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/TimeMark;

    .line 194
    invoke-interface {p0}, Lni/shikatu/kotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/Duration;->isNegative-impl(J)Z

    move-result v0

    return v0
.end method

.method public static hasPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/TimeMark;

    .line 186
    invoke-interface {p0}, Lni/shikatu/kotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/time/Duration;->isNegative-impl(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static minus-LRDsOJo(Lni/shikatu/kotlin/time/TimeMark;J)Lni/shikatu/kotlin/time/TimeMark;
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/TimeMark;
    .param p1, "duration"    # J

    .line 177
    invoke-static {p1, p2}, Lni/shikatu/kotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lni/shikatu/kotlin/time/TimeMark;->plus-LRDsOJo(J)Lni/shikatu/kotlin/time/TimeMark;

    move-result-object v0

    return-object v0
.end method

.method public static plus-LRDsOJo(Lni/shikatu/kotlin/time/TimeMark;J)Lni/shikatu/kotlin/time/TimeMark;
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/TimeMark;
    .param p1, "duration"    # J

    .line 164
    new-instance v0, Lni/shikatu/kotlin/time/AdjustedTimeMark;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lni/shikatu/kotlin/time/AdjustedTimeMark;-><init>(Lni/shikatu/kotlin/time/TimeMark;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/kotlin/time/TimeMark;

    return-object v0
.end method
