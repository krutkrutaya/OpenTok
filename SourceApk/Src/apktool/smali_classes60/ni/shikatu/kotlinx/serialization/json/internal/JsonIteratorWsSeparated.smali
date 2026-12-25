.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;
.super Ljava/lang/Object;
.source "JsonIterator.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\'\u0008F\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00028\u0000H\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\u000cJ\n\u0010\r\u001a\u00020\u000eH\u0096\u0082\u0004R\u000f\u0010\u0003\u001a\u00020\u0004X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0005\u001a\u00020\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;",
        "T",
        "",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "lexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/ReaderJsonLexer;Lkotlinx/serialization/DeserializationStrategy;)V",
        "next",
        "()Ljava/lang/Object;",
        "hasNext",
        "",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final deserializer:Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final json:Lni/shikatu/kotlinx/serialization/json/Json;

.field private final lexer:Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)V
    .locals 1
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "lexer"    # Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;
    .param p3, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 55
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    .line 56
    iput-object p3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->deserializer:Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    .line 53
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 62
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->isNotEof()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 59
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->OBJ:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->deserializer:Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;)V

    .line 60
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;->deserializer:Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
