.class public final Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonDecoderKt;
.super Ljava/lang/Object;
.source "TreeJsonDecoder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a3\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0007H\u0087\u0080\u0004\u00a2\u0006\u0002\u0010\u0008\u001a7\u0010\t\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0007H\u0080\u0080\u0004\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "readJson",
        "T",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "element",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;",
        "readPolymorphicJson",
        "discriminator",
        "",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        "(Lkotlinx/serialization/json/Json;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;",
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
.method public static final readJson(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 7
    .param p0, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .param p2, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/json/internal/JsonFriendModuleApi;
    .end annotation

    const-string v0, "json"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    nop

    .line 21
    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;

    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;

    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListDecoder;

    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    invoke-direct {v0, p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonArray;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;

    goto :goto_1

    .line 23
    :cond_1
    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    if-nez v0, :cond_3

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 23
    :cond_3
    :goto_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;

    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;

    .line 20
    :goto_1
    nop

    .line 25
    .local v0, "input":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;
    invoke-virtual {v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static final readPolymorphicJson(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonObject;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$readPolymorphicJson"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "discriminator"    # Ljava/lang/String;
    .param p2, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .param p3, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;

    invoke-interface {p3}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v0, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
