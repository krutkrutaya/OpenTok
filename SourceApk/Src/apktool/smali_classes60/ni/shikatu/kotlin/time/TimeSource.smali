.class public interface abstract Lni/shikatu/kotlin/time/TimeSource;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/time/TimeSource$Companion;,
        Lni/shikatu/kotlin/time/TimeSource$Monotonic;,
        Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008g\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006J\n\u0010\u0002\u001a\u00020\u0003H\u00a6\u0080\u0004\u00ca\u0001\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u00ca\u0001\u0010\u0008\u000b\u0012\u000c\u0008\u000c\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\r\u00a8\u0006\u0007"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/TimeSource;",
        "",
        "markNow",
        "Lni/shikatu/kotlin/time/TimeMark;",
        "WithComparableMarks",
        "Monotonic",
        "Companion",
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


# static fields
.field public static final Companion:Lni/shikatu/kotlin/time/TimeSource$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/time/TimeSource$Companion;->$$INSTANCE:Lni/shikatu/kotlin/time/TimeSource$Companion;

    sput-object v0, Lni/shikatu/kotlin/time/TimeSource;->Companion:Lni/shikatu/kotlin/time/TimeSource$Companion;

    return-void
.end method


# virtual methods
.method public abstract markNow()Lni/shikatu/kotlin/time/TimeMark;
.end method
