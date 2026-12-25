.class public final Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexerKt;
.super Ljava/lang/Object;
.source "ReaderJsonLexer.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\u001a$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0080\u0080\u0004\"\u000f\u0010\u0000\u001a\u00020\u0001X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0002\u001a\u00020\u0001X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "BATCH_SIZE",
        "",
        "DEFAULT_THRESHOLD",
        "ReaderJsonLexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "reader",
        "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;",
        "buffer",
        "",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BATCH_SIZE:I = 0x4000

.field private static final DEFAULT_THRESHOLD:I = 0x80


# direct methods
.method public static final ReaderJsonLexer(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[C)Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;
    .locals 2
    .param p0, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "reader"    # Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;
    .param p2, "buffer"    # [C

    const-string v0, "json"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowComments()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CLni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexerWithComments;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexerWithComments;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CLni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    :goto_0
    return-object v0
.end method

.method public static synthetic ReaderJsonLexer$default(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;
    .locals 0

    .line 38
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;

    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->take()[C

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexerKt;->ReaderJsonLexer(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[C)Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    move-result-object p0

    return-object p0
.end method
