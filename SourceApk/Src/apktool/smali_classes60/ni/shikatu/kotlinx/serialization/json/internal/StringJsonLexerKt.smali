.class public final Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexerKt;
.super Ljava/lang/Object;
.source "StringJsonLexer.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0080\u0080\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "StringJsonLexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "source",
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


# direct methods
.method public static final StringJsonLexer(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;
    .locals 2
    .param p0, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "source"    # Ljava/lang/String;

    const-string v0, "json"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowComments()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexerWithComments;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexerWithComments;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;

    :goto_0
    return-object v0
.end method
