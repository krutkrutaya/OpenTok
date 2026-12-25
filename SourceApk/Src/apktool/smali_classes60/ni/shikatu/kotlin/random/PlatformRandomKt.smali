.class public final Lni/shikatu/kotlin/random/PlatformRandomKt;
.super Ljava/lang/Object;
.source "PlatformRandom.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u001a\u001c\u0010\u0006\u001a\u00020\u0002*\u00020\u0001H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u001a\u000e\u0010\u0007\u001a\u00020\u0002H\u0081\u0088\u0004b\u0002\u0008\u0008\u001a\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0080\u0080\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "asJavaRandom",
        "Ljava/util/Random;",
        "Lni/shikatu/kotlin/random/Random;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3",
        "asKotlinRandom",
        "defaultPlatformRandom",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "doubleFromParts",
        "",
        "hi26",
        "",
        "low27",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asJavaRandom(Lni/shikatu/kotlin/random/Random;)Ljava/util/Random;
    .locals 1
    .param p0, "$this$asJavaRandom"    # Lni/shikatu/kotlin/random/Random;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Lni/shikatu/kotlin/random/AbstractPlatformRandom;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/random/AbstractPlatformRandom;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lni/shikatu/kotlin/random/AbstractPlatformRandom;->getImpl()Ljava/util/Random;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lni/shikatu/kotlin/random/KotlinRandom;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/random/KotlinRandom;-><init>(Lni/shikatu/kotlin/random/Random;)V

    check-cast v0, Ljava/util/Random;

    :cond_2
    return-object v0
.end method

.method public static final asKotlinRandom(Ljava/util/Random;)Lni/shikatu/kotlin/random/Random;
    .locals 1
    .param p0, "$this$asKotlinRandom"    # Ljava/util/Random;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    instance-of v0, p0, Lni/shikatu/kotlin/random/KotlinRandom;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/random/KotlinRandom;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lni/shikatu/kotlin/random/KotlinRandom;->getImpl()Lni/shikatu/kotlin/random/Random;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lni/shikatu/kotlin/random/PlatformRandom;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/random/PlatformRandom;-><init>(Ljava/util/Random;)V

    check-cast v0, Lni/shikatu/kotlin/random/Random;

    :cond_2
    return-object v0
.end method

.method private static final defaultPlatformRandom()Lni/shikatu/kotlin/random/Random;
    .locals 1

    .line 29
    sget-object v0, Lni/shikatu/kotlin/internal/PlatformImplementationsKt;->IMPLEMENTATIONS:Lni/shikatu/kotlin/internal/PlatformImplementations;

    invoke-virtual {v0}, Lni/shikatu/kotlin/internal/PlatformImplementations;->defaultPlatformRandom()Lni/shikatu/kotlin/random/Random;

    move-result-object v0

    return-object v0
.end method

.method public static final doubleFromParts(II)D
    .locals 4
    .param p0, "hi26"    # I
    .param p1, "low27"    # I

    .line 32
    int-to-long v0, p0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v0, v2

    return-wide v0
.end method
