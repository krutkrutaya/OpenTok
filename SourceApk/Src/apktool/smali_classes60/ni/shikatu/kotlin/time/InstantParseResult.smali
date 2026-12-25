.class interface abstract Lni/shikatu/kotlin/time/InstantParseResult;
.super Ljava/lang/Object;
.source "Instant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/time/InstantParseResult$Failure;,
        Lni/shikatu/kotlin/time/InstantParseResult$Success;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0002\u0005\u0006J\n\u0010\u0002\u001a\u00020\u0003H\u00a6\u0080\u0004J\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00a6\u0080\u0004\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/InstantParseResult;",
        "",
        "toInstant",
        "Lni/shikatu/kotlin/time/Instant;",
        "toInstantOrNull",
        "Success",
        "Failure",
        "Lni/shikatu/kotlin/time/InstantParseResult$Failure;",
        "Lni/shikatu/kotlin/time/InstantParseResult$Success;",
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


# virtual methods
.method public abstract toInstant()Lni/shikatu/kotlin/time/Instant;
.end method

.method public abstract toInstantOrNull()Lni/shikatu/kotlin/time/Instant;
.end method
