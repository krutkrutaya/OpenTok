.class public final Lni/shikatu/kotlin/random/FallbackThreadLocalRandom;
.super Lni/shikatu/kotlin/random/AbstractPlatformRandom;
.source "PlatformRandom.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\t\u0008F\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0015\u0010\u0007\u001a\u00020\u00088VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lni/shikatu/kotlin/random/FallbackThreadLocalRandom;",
        "Lni/shikatu/kotlin/random/AbstractPlatformRandom;",
        "<init>",
        "()V",
        "implStorage",
        "ni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1",
        "Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;",
        "impl",
        "Ljava/util/Random;",
        "getImpl",
        "()Ljava/util/Random;",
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
.field private final implStorage:Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lni/shikatu/kotlin/random/AbstractPlatformRandom;-><init>()V

    .line 52
    new-instance v0, Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;

    invoke-direct {v0}, Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;-><init>()V

    iput-object v0, p0, Lni/shikatu/kotlin/random/FallbackThreadLocalRandom;->implStorage:Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;

    .line 51
    return-void
.end method


# virtual methods
.method public getImpl()Ljava/util/Random;
    .locals 2

    .line 57
    iget-object v0, p0, Lni/shikatu/kotlin/random/FallbackThreadLocalRandom;->implStorage:Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;

    invoke-virtual {v0}, Lni/shikatu/kotlin/random/FallbackThreadLocalRandom$implStorage$1;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
