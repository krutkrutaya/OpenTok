.class public final Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;
.super Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;
.source "TreeJsonEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->inlineUnsignedNumberEncoder(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086\u0080\u0004J\u0012\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0096\u0080\u0004J\u0012\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0096\u0080\u0004J\u0012\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0010H\u0096\u0080\u0004J\u0012\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0012H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1",
        "Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;",
        "serializersModule",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "putUnquotedString",
        "",
        "s",
        "",
        "encodeInt",
        "value",
        "",
        "encodeLong",
        "",
        "encodeByte",
        "",
        "encodeShort",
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
.field final synthetic $tag:Ljava/lang/String;

.field private final serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

.field final synthetic this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;


# direct methods
.method constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
    .param p2, "$tag"    # Ljava/lang/String;

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->$tag:Ljava/lang/String;

    .line 130
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;-><init>()V

    .line 131
    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    .line 130
    return-void
.end method


# virtual methods
.method public encodeByte(B)V
    .locals 1
    .param p1, "value"    # B

    .line 136
    invoke-static {p1}, Lni/shikatu/kotlin/UByte;->constructor-impl(B)B

    move-result v0

    invoke-static {v0}, Lni/shikatu/kotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->putUnquotedString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeInt(I)V
    .locals 1
    .param p1, "value"    # I

    .line 134
    invoke-static {p1}, Lni/shikatu/kotlin/UInt;->constructor-impl(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->putUnquotedString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeLong(J)V
    .locals 2
    .param p1, "value"    # J

    .line 135
    invoke-static {p1, p2}, Lni/shikatu/kotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->putUnquotedString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeShort(S)V
    .locals 1
    .param p1, "value"    # S

    .line 137
    invoke-static {p1}, Lni/shikatu/kotlin/UShort;->constructor-impl(S)S

    move-result v0

    invoke-static {v0}, Lni/shikatu/kotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->putUnquotedString(Ljava/lang/String;)V

    return-void
.end method

.method public getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .locals 1

    .line 131
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    return-object v0
.end method

.method public final putUnquotedString(Ljava/lang/String;)V
    .locals 8
    .param p1, "s"    # Ljava/lang/String;

    const-string v0, "s"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;->$tag:Ljava/lang/String;

    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .end local p1    # "s":Ljava/lang/String;
    .local v3, "s":Ljava/lang/String;
    invoke-direct/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method
