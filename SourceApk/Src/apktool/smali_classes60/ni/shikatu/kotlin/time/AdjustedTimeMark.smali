.class final Lni/shikatu/kotlin/time/AdjustedTimeMark;
.super Ljava/lang/Object;
.source "TimeSource.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/TimeMark;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u000c\u001a\u00020\u0004H\u0096\u0080\u0004\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0004H\u0096\u0082\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0002\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u0004X\u0086\u0084\u0008\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/AdjustedTimeMark;",
        "Lni/shikatu/kotlin/time/TimeMark;",
        "mark",
        "adjustment",
        "Lni/shikatu/kotlin/time/Duration;",
        "<init>",
        "(Lkotlin/time/TimeMark;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getMark",
        "()Lkotlin/time/TimeMark;",
        "getAdjustment-UwyO8pc",
        "()J",
        "J",
        "elapsedNow",
        "elapsedNow-UwyO8pc",
        "plus",
        "duration",
        "plus-LRDsOJo",
        "(J)Lkotlin/time/TimeMark;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adjustment:J

.field private final mark:Lni/shikatu/kotlin/time/TimeMark;


# direct methods
.method private constructor <init>(Lni/shikatu/kotlin/time/TimeMark;J)V
    .locals 1
    .param p1, "mark"    # Lni/shikatu/kotlin/time/TimeMark;
    .param p2, "adjustment"    # J

    const-string v0, "mark"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->mark:Lni/shikatu/kotlin/time/TimeMark;

    iput-wide p2, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->adjustment:J

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/time/TimeMark;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/kotlin/time/AdjustedTimeMark;-><init>(Lni/shikatu/kotlin/time/TimeMark;J)V

    return-void
.end method


# virtual methods
.method public elapsedNow-UwyO8pc()J
    .locals 4

    .line 247
    iget-object v0, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->mark:Lni/shikatu/kotlin/time/TimeMark;

    invoke-interface {v0}, Lni/shikatu/kotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    iget-wide v2, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->adjustment:J

    invoke-static {v0, v1, v2, v3}, Lni/shikatu/kotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdjustment-UwyO8pc()J
    .locals 2

    .line 246
    iget-wide v0, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->adjustment:J

    return-wide v0
.end method

.method public final getMark()Lni/shikatu/kotlin/time/TimeMark;
    .locals 1

    .line 246
    iget-object v0, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->mark:Lni/shikatu/kotlin/time/TimeMark;

    return-object v0
.end method

.method public bridge hasNotPassedNow()Z
    .locals 1

    .line 246
    invoke-static {p0}, Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;->hasNotPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z

    move-result v0

    return v0
.end method

.method public bridge hasPassedNow()Z
    .locals 1

    .line 246
    invoke-static {p0}, Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;->hasPassedNow(Lni/shikatu/kotlin/time/TimeMark;)Z

    move-result v0

    return v0
.end method

.method public bridge minus-LRDsOJo(J)Lni/shikatu/kotlin/time/TimeMark;
    .locals 1
    .param p1, "duration"    # J

    .line 246
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlin/time/TimeMark$DefaultImpls;->minus-LRDsOJo(Lni/shikatu/kotlin/time/TimeMark;J)Lni/shikatu/kotlin/time/TimeMark;

    move-result-object v0

    return-object v0
.end method

.method public plus-LRDsOJo(J)Lni/shikatu/kotlin/time/TimeMark;
    .locals 5
    .param p1, "duration"    # J

    .line 249
    new-instance v0, Lni/shikatu/kotlin/time/AdjustedTimeMark;

    iget-object v1, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->mark:Lni/shikatu/kotlin/time/TimeMark;

    iget-wide v2, p0, Lni/shikatu/kotlin/time/AdjustedTimeMark;->adjustment:J

    invoke-static {v2, v3, p1, p2}, Lni/shikatu/kotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lni/shikatu/kotlin/time/AdjustedTimeMark;-><init>(Lni/shikatu/kotlin/time/TimeMark;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/kotlin/time/TimeMark;

    return-object v0
.end method
