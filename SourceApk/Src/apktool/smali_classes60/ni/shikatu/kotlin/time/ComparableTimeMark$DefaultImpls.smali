.class public final Lni/shikatu/kotlin/time/ComparableTimeMark$DefaultImpls;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/time/ComparableTimeMark;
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
.method public static compareTo(Lni/shikatu/kotlin/time/ComparableTimeMark;Lni/shikatu/kotlin/time/ComparableTimeMark;)I
    .locals 4
    .param p0, "$this"    # Lni/shikatu/kotlin/time/ComparableTimeMark;
    .param p1, "other"    # Lni/shikatu/kotlin/time/ComparableTimeMark;

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-interface {p0, p1}, Lni/shikatu/kotlin/time/ComparableTimeMark;->minus-UwyO8pc(Lni/shikatu/kotlin/time/ComparableTimeMark;)J

    move-result-wide v0

    sget-object v2, Lni/shikatu/kotlin/time/Duration;->Companion:Lni/shikatu/kotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lni/shikatu/kotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lni/shikatu/kotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v0

    return v0
.end method

.method public static hasNotPassedNow(Lni/shikatu/kotlin/time/ComparableTimeMark;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/time/ComparableTimeMark;

    .line 200
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/time/TimeMark;

    invoke-static {v0}, Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;->hasNotPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z

    move-result v0

    .line 243
    return v0
.end method

.method public static hasPassedNow(Lni/shikatu/kotlin/time/ComparableTimeMark;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/time/ComparableTimeMark;

    .line 200
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/time/TimeMark;

    invoke-static {v0}, Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;->hasPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z

    move-result v0

    .line 243
    return v0
.end method

.method public static minus-LRDsOJo(Lni/shikatu/kotlin/time/ComparableTimeMark;J)Lni/shikatu/kotlin/time/ComparableTimeMark;
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/ComparableTimeMark;
    .param p1, "duration"    # J

    .line 204
    invoke-static {p1, p2}, Lni/shikatu/kotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lni/shikatu/kotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lni/shikatu/kotlin/time/ComparableTimeMark;

    move-result-object v0

    return-object v0
.end method
