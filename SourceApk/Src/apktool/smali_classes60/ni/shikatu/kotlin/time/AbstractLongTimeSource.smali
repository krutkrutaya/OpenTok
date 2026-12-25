.class public abstract Lni/shikatu/kotlin/time/AbstractLongTimeSource;
.super Ljava/lang/Object;
.source "TimeSources.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/time/AbstractLongTimeSource$LongTimeMark;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0012B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0008\u001a\u00020\tH\u00a4\u0080\u0004J\n\u0010\u000f\u001a\u00020\tH\u0082\u0080\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0084\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\t8BX\u0082\u0084\n\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u00ca\u0001\u0010\u0008\u0017\u0012\u000c\u0008\u0018\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/AbstractLongTimeSource;",
        "Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;",
        "unit",
        "Lni/shikatu/kotlin/time/DurationUnit;",
        "<init>",
        "(Lkotlin/time/DurationUnit;)V",
        "getUnit",
        "()Lkotlin/time/DurationUnit;",
        "read",
        "",
        "zero",
        "getZero",
        "()J",
        "zero$delegate",
        "Lni/shikatu/kotlin/Lazy;",
        "adjustedRead",
        "markNow",
        "Lni/shikatu/kotlin/time/ComparableTimeMark;",
        "LongTimeMark",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.9",
        "Lni/shikatu/kotlin/WasExperimental;",
        "markerClass",
        "Lni/shikatu/kotlin/time/ExperimentalTime;"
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
.field private final unit:Lni/shikatu/kotlin/time/DurationUnit;

.field private final zero$delegate:Lni/shikatu/kotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$8PjnE_6OfNNnxVPQZAS75hP6X1s(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)J
    .locals 2

    invoke-static {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->zero_delegate$lambda$0(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)J

    move-result-wide v0

    return-wide v0
.end method

.method public constructor <init>(Lni/shikatu/kotlin/time/DurationUnit;)V
    .locals 1
    .param p1, "unit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "unit"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->unit:Lni/shikatu/kotlin/time/DurationUnit;

    .line 40
    new-instance v0, Lni/shikatu/kotlin/time/AbstractLongTimeSource$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->zero$delegate:Lni/shikatu/kotlin/Lazy;

    .line 28
    return-void
.end method

.method public static final synthetic access$adjustedRead(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)J
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/time/AbstractLongTimeSource;

    .line 26
    invoke-direct {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->adjustedRead()J

    move-result-wide v0

    return-wide v0
.end method

.method private final adjustedRead()J
    .locals 4

    .line 41
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->read()J

    move-result-wide v0

    invoke-direct {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->getZero()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final getZero()J
    .locals 2

    .line 40
    iget-object v0, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->zero$delegate:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final zero_delegate$lambda$0(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)J
    .locals 2
    .param p0, "this$0"    # Lni/shikatu/kotlin/time/AbstractLongTimeSource;

    .line 40
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->read()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method protected final getUnit()Lni/shikatu/kotlin/time/DurationUnit;
    .locals 1

    .line 28
    iget-object v0, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->unit:Lni/shikatu/kotlin/time/DurationUnit;

    return-object v0
.end method

.method public markNow()Lni/shikatu/kotlin/time/ComparableTimeMark;
    .locals 7

    .line 87
    new-instance v0, Lni/shikatu/kotlin/time/AbstractLongTimeSource$LongTimeMark;

    invoke-direct {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->adjustedRead()J

    move-result-wide v1

    sget-object v3, Lni/shikatu/kotlin/time/Duration;->Companion:Lni/shikatu/kotlin/time/Duration$Companion;

    invoke-virtual {v3}, Lni/shikatu/kotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/time/AbstractLongTimeSource$LongTimeMark;-><init>(JLni/shikatu/kotlin/time/AbstractLongTimeSource;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/kotlin/time/ComparableTimeMark;

    return-object v0
.end method

.method public bridge synthetic markNow()Lni/shikatu/kotlin/time/TimeMark;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->markNow()Lni/shikatu/kotlin/time/ComparableTimeMark;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/time/TimeMark;

    return-object v0
.end method

.method protected abstract read()J
.end method
