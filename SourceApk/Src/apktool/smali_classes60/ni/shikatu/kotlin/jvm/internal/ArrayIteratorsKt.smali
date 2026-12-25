.class public final Lni/shikatu/kotlin/jvm/internal/ArrayIteratorsKt;
.super Ljava/lang/Object;
.source "ArrayIterators.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0019\n\u0002\u0018\u0002\n\u0002\u0010\u0017\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0018\u0002\n\u0002\u0010\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0013\n\u0002\u0018\u0002\n\u0002\u0010\u0018\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u00042\u0006\u0010\u0002\u001a\u00020\u0005H\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0007H\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\tH\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u000bH\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\rH\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u000fH\u0086\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u0011H\u0086\u0080\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "iterator",
        "Lni/shikatu/kotlin/collections/ByteIterator;",
        "array",
        "",
        "Lni/shikatu/kotlin/collections/CharIterator;",
        "",
        "Lni/shikatu/kotlin/collections/ShortIterator;",
        "",
        "Lni/shikatu/kotlin/collections/IntIterator;",
        "",
        "Lni/shikatu/kotlin/collections/LongIterator;",
        "",
        "Lni/shikatu/kotlin/collections/FloatIterator;",
        "",
        "Lni/shikatu/kotlin/collections/DoubleIterator;",
        "",
        "Lni/shikatu/kotlin/collections/BooleanIterator;",
        "",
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
.method public static final iterator([Z)Lni/shikatu/kotlin/collections/BooleanIterator;
    .locals 1
    .param p0, "array"    # [Z

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayBooleanIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayBooleanIterator;-><init>([Z)V

    check-cast v0, Lni/shikatu/kotlin/collections/BooleanIterator;

    return-object v0
.end method

.method public static final iterator([B)Lni/shikatu/kotlin/collections/ByteIterator;
    .locals 1
    .param p0, "array"    # [B

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayByteIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayByteIterator;-><init>([B)V

    check-cast v0, Lni/shikatu/kotlin/collections/ByteIterator;

    return-object v0
.end method

.method public static final iterator([C)Lni/shikatu/kotlin/collections/CharIterator;
    .locals 1
    .param p0, "array"    # [C

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayCharIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayCharIterator;-><init>([C)V

    check-cast v0, Lni/shikatu/kotlin/collections/CharIterator;

    return-object v0
.end method

.method public static final iterator([D)Lni/shikatu/kotlin/collections/DoubleIterator;
    .locals 1
    .param p0, "array"    # [D

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayDoubleIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayDoubleIterator;-><init>([D)V

    check-cast v0, Lni/shikatu/kotlin/collections/DoubleIterator;

    return-object v0
.end method

.method public static final iterator([F)Lni/shikatu/kotlin/collections/FloatIterator;
    .locals 1
    .param p0, "array"    # [F

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayFloatIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayFloatIterator;-><init>([F)V

    check-cast v0, Lni/shikatu/kotlin/collections/FloatIterator;

    return-object v0
.end method

.method public static final iterator([I)Lni/shikatu/kotlin/collections/IntIterator;
    .locals 1
    .param p0, "array"    # [I

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayIntIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayIntIterator;-><init>([I)V

    check-cast v0, Lni/shikatu/kotlin/collections/IntIterator;

    return-object v0
.end method

.method public static final iterator([J)Lni/shikatu/kotlin/collections/LongIterator;
    .locals 1
    .param p0, "array"    # [J

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayLongIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayLongIterator;-><init>([J)V

    check-cast v0, Lni/shikatu/kotlin/collections/LongIterator;

    return-object v0
.end method

.method public static final iterator([S)Lni/shikatu/kotlin/collections/ShortIterator;
    .locals 1
    .param p0, "array"    # [S

    const-string v0, "array"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ArrayShortIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ArrayShortIterator;-><init>([S)V

    check-cast v0, Lni/shikatu/kotlin/collections/ShortIterator;

    return-object v0
.end method
