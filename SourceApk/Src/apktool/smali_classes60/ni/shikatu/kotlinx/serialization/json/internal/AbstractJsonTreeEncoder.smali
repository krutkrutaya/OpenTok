.class abstract Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.super Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;
.source "TreeJsonEncoder.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/json/JsonEncoder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTreeJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeEncoder\n+ 2 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 WriteMode.kt\nkotlinx/serialization/json/internal/WriteModeKt\n*L\n1#1,278:1\n19#2,12:279\n33#2,15:292\n1#3:291\n36#4,9:307\n*S KotlinDebug\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeEncoder\n*L\n83#1:279,12\n83#1:292,15\n83#1:291\n153#1:307,9\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0002JM\u00082\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008D\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094\u0080\u0004J\u0012\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0007H\u0096\u0080\u0004J\u001a\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004J\u001a\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0016H\u0094\u0080\u0004J\u001a\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0007H\u00a6\u0080\u0004J\n\u0010&\u001a\u00020\u0007H\u00a6\u0080\u0004J\n\u0010\'\u001a\u00020\u0008H\u0096\u0080\u0004J\n\u0010(\u001a\u00020\u0008H\u0096\u0080\u0004J\u0012\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0016H\u0094\u0080\u0004J\u001a\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001cH\u0094\u0080\u0004J\u001a\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020.H\u0094\u0080\u0004J\u001a\u0010/\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000200H\u0094\u0080\u0004J\u001a\u00101\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000202H\u0094\u0080\u0004J\u001a\u00103\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000204H\u0094\u0080\u0004J+\u00105\u001a\u00020\u0008\"\u0004\u0008\u0000\u001062\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002H6082\u0006\u0010,\u001a\u0002H6H\u0096\u0080\u0004\u00a2\u0006\u0002\u00109J\u001a\u0010:\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020;H\u0094\u0080\u0004J\u001a\u0010<\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020 H\u0094\u0080\u0004J\u001a\u0010=\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020>H\u0094\u0080\u0004J\u001a\u0010?\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016H\u0094\u0080\u0004J\"\u0010@\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010A\u001a\u00020\u001a2\u0006\u0010B\u001a\u00020\u001cH\u0094\u0080\u0004J\u001a\u0010C\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020DH\u0094\u0080\u0004J\u001a\u0010E\u001a\u00020F2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u001aH\u0094\u0080\u0004J\u0012\u0010H\u001a\u00020F2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\u0017\u0010I\u001a\u00020J2\u0006\u0010*\u001a\u00020\u0016H\u0083\u0080\u0004\u00a2\u0006\u0002\u0010KJ\u001f\u0010L\u001a\u00020M2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u001aH\u0082\u0080\u0004\u00a2\u0006\u0002\u0010NJ\u0012\u0010O\u001a\u00020P2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\u0012\u0010Q\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001aH\u0094\u0080\u0004R\u0015\u0010\u0003\u001a\u00020\u0004X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR!\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0084\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u000f\u001a\u00020\u00108FX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148\u0004X\u0085\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u0082\u0001\u0003RST\u00a8\u0006U"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;",
        "Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;",
        "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "nodeConsumer",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)V",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "getNodeConsumer",
        "()Lkotlin/jvm/functions/Function1;",
        "serializersModule",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "polymorphicDiscriminator",
        "",
        "polymorphicSerialName",
        "elementName",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "index",
        "",
        "encodeJsonElement",
        "element",
        "shouldEncodeElementDefault",
        "",
        "composeName",
        "parentName",
        "childName",
        "putElement",
        "key",
        "getCurrent",
        "encodeNotNullMark",
        "encodeNull",
        "encodeTaggedNull",
        "tag",
        "encodeTaggedInt",
        "value",
        "encodeTaggedByte",
        "",
        "encodeTaggedShort",
        "",
        "encodeTaggedLong",
        "",
        "encodeTaggedFloat",
        "",
        "encodeSerializableValue",
        "T",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V",
        "encodeTaggedDouble",
        "",
        "encodeTaggedBoolean",
        "encodeTaggedChar",
        "",
        "encodeTaggedString",
        "encodeTaggedEnum",
        "enumDescriptor",
        "ordinal",
        "encodeTaggedValue",
        "",
        "encodeTaggedInline",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "inlineDescriptor",
        "encodeInline",
        "inlineUnsignedNumberEncoder",
        "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1",
        "(Ljava/lang/String;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;",
        "inlineUnquotedLiteralEncoder",
        "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1",
        "(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;",
        "beginStructure",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;",
        "endEncode",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;",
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
.field protected final configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

.field private final json:Lni/shikatu/kotlinx/serialization/json/Json;

.field private final nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private polymorphicDiscriminator:Ljava/lang/String;

.field private polymorphicSerialName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$N9OyiuuTp2QQIUWnxRZWfTlADYw(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->beginStructure$lambda$0(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "nodeConsumer"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;-><init>()V

    .line 26
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 27
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 34
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final beginStructure$lambda$0(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
    .param p1, "node"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "node"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrentTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method private final inlineUnquotedLiteralEncoder(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "inlineDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 140
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;

    invoke-direct {v0, p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 144
    return-object v0
.end method

.method private final inlineUnsignedNumberEncoder(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;

    .line 130
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;)V

    .line 138
    return-object v0
.end method


# virtual methods
.method public beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .locals 9
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrentTagOrNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    goto :goto_0

    .line 147
    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;)V

    .line 148
    :goto_0
    nop

    .line 147
    nop

    .line 151
    .local v0, "consumer":Lni/shikatu/kotlin/jvm/functions/Function1;
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v1

    .line 152
    sget-object v2, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v2, :cond_1

    goto :goto_3

    .line 153
    :cond_1
    sget-object v2, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 154
    nop

    .line 153
    move-object v2, p1

    .local v1, "$this$selectMapMode$iv":Lni/shikatu/kotlinx/serialization/json/Json;
    .local v2, "mapDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    const/4 v3, 0x0

    .line 307
    .local v3, "$i$f$selectMapMode":I
    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v5

    invoke-static {v4, v5}, Lni/shikatu/kotlinx/serialization/json/internal/WriteModeKt;->carrierDescriptor(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    .line 308
    .local v4, "keyDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v5

    .line 310
    .local v5, "keyKind$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    instance-of v6, v5, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;

    if-nez v6, :cond_4

    sget-object v6, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 312
    :cond_2
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowStructuredMapKeys()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 313
    const/4 v6, 0x0

    .line 156
    .local v6, "$i$a$-selectMapMode-AbstractJsonTreeEncoder$beginStructure$encoder$2":I
    new-instance v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;

    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-direct {v7, v8, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 313
    .end local v6    # "$i$a$-selectMapMode-AbstractJsonTreeEncoder$beginStructure$encoder$2":I
    goto :goto_2

    .line 315
    :cond_3
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidKeyKindException(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object v6

    throw v6

    .line 311
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 155
    .local v6, "$i$a$-selectMapMode-AbstractJsonTreeEncoder$beginStructure$encoder$1":I
    new-instance v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;

    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-direct {v7, v8, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 311
    .end local v6    # "$i$a$-selectMapMode-AbstractJsonTreeEncoder$beginStructure$encoder$1":I
    nop

    .line 310
    :goto_2
    nop

    .end local v1    # "$this$selectMapMode$iv":Lni/shikatu/kotlinx/serialization/json/Json;
    .end local v2    # "mapDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v3    # "$i$f$selectMapMode":I
    .end local v4    # "keyDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v5    # "keyKind$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    check-cast v7, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    goto :goto_4

    .line 158
    :cond_5
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-direct {v1, v2, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    move-object v7, v1

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-direct {v1, v2, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    move-object v7, v1

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 151
    :goto_4
    nop

    .line 161
    .local v7, "encoder":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicDiscriminator:Ljava/lang/String;

    .line 162
    .local v1, "discriminator":Ljava/lang/String;
    if-eqz v1, :cond_a

    .line 163
    instance-of v2, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;

    if-eqz v2, :cond_8

    .line 165
    move-object v2, v7

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v4, "key"

    invoke-virtual {v2, v4, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 166
    move-object v2, v7

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v4, "value"

    invoke-virtual {v2, v4, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    goto :goto_5

    .line 169
    :cond_8
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {v7, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 171
    :goto_5
    const/4 v2, 0x0

    iput-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicDiscriminator:Ljava/lang/String;

    .line 172
    iput-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    .line 175
    :cond_a
    move-object v2, v7

    check-cast v2, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    return-object v2
.end method

.method protected composeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "parentName"    # Ljava/lang/String;
    .param p2, "childName"    # Ljava/lang/String;

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-object p2
.end method

.method protected elementName(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->getJsonElementName(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .locals 3
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrentTagOrNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicDiscriminator:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    .line 123
    :cond_0
    invoke-super {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;->encodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v0

    goto :goto_0

    .line 125
    :cond_1
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;->encodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v0

    .line 121
    :goto_0
    return-object v0
.end method

.method public encodeJsonElement(Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicDiscriminator:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->throwJsonElementPolymorphicException(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0, v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method public encodeNotNullMark()V
    .locals 0

    .line 57
    return-void
.end method

.method public encodeNull()V
    .locals 2

    .line 61
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrentTagOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-interface {v0, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    .local v0, "tag":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedNull(Ljava/lang/String;)V

    .line 63
    return-void
.end method

.method public encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 11
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrentTagOrNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/WriteModeKt;->carrierDescriptor(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;->access$getRequiresTopLevelTag(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .local v0, "$this$encodeSerializableValue_u24lambda_u241":Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;
    const/4 v1, 0x0

    .line 88
    .local v1, "$i$a$-run-AbstractJsonTreeEncoder$encodeSerializableValue$2":I
    invoke-virtual {v0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 89
    nop

    .line 87
    .end local v0    # "$this$encodeSerializableValue_u24lambda_u241":Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;
    .end local v1    # "$i$a$-run-AbstractJsonTreeEncoder$encodeSerializableValue$2":I
    goto/16 :goto_4

    .line 83
    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    .local v0, "$this$encodePolymorphically$iv":Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    move-object v1, p2

    .local v1, "value$iv":Ljava/lang/Object;
    move-object v2, p1

    .local v2, "serializer$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    const/4 v3, 0x0

    .line 279
    .local v3, "$i$f$encodePolymorphically":I
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getUseArrayPolymorphism()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 280
    move-object v4, v0

    check-cast v4, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-interface {v2, v4, v1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 281
    goto/16 :goto_4

    .line 283
    :cond_2
    instance-of v4, v2, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    .line 285
    .local v4, "isPolymorphicSerializer$iv":Z
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    .line 286
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v7

    sget-object v8, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    goto :goto_1

    .line 288
    :cond_4
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v7

    sget-object v8, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_0

    new-instance v5, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v5

    .line 290
    :pswitch_0
    invoke-interface {v2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v7

    .line 291
    .local v7, "it$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    const/4 v8, 0x0

    .line 290
    .local v8, "$i$a$-let-PolymorphicKt$encodePolymorphically$needDiscriminator$1$iv":I
    sget-object v9, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {v7, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {v7, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_1

    .line 289
    .end local v7    # "it$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    .end local v8    # "$i$a$-let-PolymorphicKt$encodePolymorphically$needDiscriminator$1$iv":I
    :pswitch_1
    move v5, v6

    .line 285
    :cond_6
    :goto_1
    nop

    .line 284
    nop

    .line 292
    .local v5, "needDiscriminator$iv":Z
    if-eqz v5, :cond_7

    invoke-interface {v2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v7

    invoke-static {v6, v7}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    .line 293
    .local v6, "baseClassDiscriminator$iv":Ljava/lang/String;
    :goto_2
    if-eqz v4, :cond_9

    .line 294
    move-object v7, v2

    check-cast v7, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    .line 295
    .local v7, "casted$iv":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    if-eqz v1, :cond_8

    .line 296
    move-object v8, v0

    check-cast v8, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-static {v7, v8, v1}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v8

    .line 297
    .local v8, "actual$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    const-string v9, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v8, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .end local v7    # "casted$iv":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    .end local v8    # "actual$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    goto :goto_3

    .line 291
    .restart local v7    # "casted$iv":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    :cond_8
    const/4 v8, 0x0

    .line 295
    .local v8, "$i$a$-requireNotNull-PolymorphicKt$encodePolymorphically$actualSerializer$1$iv":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Value for serializer "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v10}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .end local v8    # "$i$a$-requireNotNull-PolymorphicKt$encodePolymorphically$actualSerializer$1$iv":I
    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9

    .line 298
    .end local v7    # "casted$iv":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    :cond_9
    move-object v8, v2

    .line 293
    :goto_3
    nop

    .line 300
    .local v8, "actualSerializer$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    if-eqz v6, :cond_a

    .line 301
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v7

    invoke-static {v7, v2, v8, v6}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->access$checkEncodingConflicts(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V

    .line 302
    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v7

    invoke-static {v7}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->checkKind(Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;)V

    .line 303
    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v7

    .local v7, "serialName":Ljava/lang/String;
    move-object v9, v6

    .local v9, "discriminatorName":Ljava/lang/String;
    const/4 v10, 0x0

    .line 84
    .local v10, "$i$a$-encodePolymorphically-AbstractJsonTreeEncoder$encodeSerializableValue$1":I
    iput-object v9, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicDiscriminator:Ljava/lang/String;

    .line 85
    iput-object v7, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->polymorphicSerialName:Ljava/lang/String;

    .line 86
    nop

    .line 303
    .end local v7    # "serialName":Ljava/lang/String;
    .end local v9    # "discriminatorName":Ljava/lang/String;
    .end local v10    # "$i$a$-encodePolymorphically-AbstractJsonTreeEncoder$encodeSerializableValue$1":I
    nop

    .line 305
    :cond_a
    move-object v7, v0

    check-cast v7, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-interface {v8, v7, v1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 306
    nop

    .line 90
    .end local v0    # "$this$encodePolymorphically$iv":Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .end local v1    # "value$iv":Ljava/lang/Object;
    .end local v2    # "serializer$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .end local v3    # "$i$f$encodePolymorphically":I
    .end local v4    # "isPolymorphicSerializer$iv":Z
    .end local v5    # "needDiscriminator$iv":Z
    .end local v6    # "baseClassDiscriminator$iv":Ljava/lang/String;
    .end local v8    # "actualSerializer$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic encodeTaggedBoolean(Ljava/lang/Object;Z)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # Z

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected encodeTaggedBoolean(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # Z

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedByte(Ljava/lang/Object;B)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # B

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedByte(Ljava/lang/String;B)V

    return-void
.end method

.method protected encodeTaggedByte(Ljava/lang/String;B)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # B

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedChar(Ljava/lang/Object;C)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # C

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedChar(Ljava/lang/String;C)V

    return-void
.end method

.method protected encodeTaggedChar(Ljava/lang/String;C)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # C

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedDouble(Ljava/lang/Object;D)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # D

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedDouble(Ljava/lang/String;D)V

    return-void
.end method

.method protected encodeTaggedDouble(Ljava/lang/String;D)V
    .locals 4
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # D

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 95
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowSpecialFloatingPointValues()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidFloatingPointEncoded(Ljava/lang/Number;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object v0

    throw v0

    .line 98
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic encodeTaggedEnum(Ljava/lang/Object;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "enumDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p3, "ordinal"    # I

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedEnum(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method

.method protected encodeTaggedEnum(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "enumDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p3, "ordinal"    # I

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumDescriptor"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p2, p3}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedFloat(Ljava/lang/Object;F)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # F

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedFloat(Ljava/lang/String;F)V

    return-void
.end method

.method protected encodeTaggedFloat(Ljava/lang/String;F)V
    .locals 2
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # F

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 75
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowSpecialFloatingPointValues()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidFloatingPointEncoded(Ljava/lang/Number;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object v0

    throw v0

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic encodeTaggedInline(Ljava/lang/Object;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "inlineDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedInline(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method protected encodeTaggedInline(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "inlineDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    nop

    .line 115
    invoke-static {p2}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;->isUnsignedNumber(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->inlineUnsignedNumberEncoder(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {p2}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;->isUnquotedLiteral(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->inlineUnquotedLiteralEncoder(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    goto :goto_0

    .line 117
    :cond_1
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;->encodeTaggedInline(Ljava/lang/Object;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v0

    .line 118
    :goto_0
    return-object v0
.end method

.method public bridge synthetic encodeTaggedInt(Ljava/lang/Object;I)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # I

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected encodeTaggedInt(Ljava/lang/String;I)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # I

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedLong(Ljava/lang/Object;J)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # J

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedLong(Ljava/lang/String;J)V

    return-void
.end method

.method protected encodeTaggedLong(Ljava/lang/String;J)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # J

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedNull(Ljava/lang/Object;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedNull(Ljava/lang/String;)V

    return-void
.end method

.method protected encodeTaggedNull(Ljava/lang/String;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedShort(Ljava/lang/Object;S)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # S

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedShort(Ljava/lang/String;S)V

    return-void
.end method

.method protected encodeTaggedShort(Ljava/lang/String;S)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # S

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedString(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/String;

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected encodeTaggedString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-static {p2}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public bridge synthetic encodeTaggedValue(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeTaggedValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected encodeTaggedValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 111
    return-void
.end method

.method protected endEncode(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getCurrent()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    return-void
.end method

.method public abstract getCurrent()Lni/shikatu/kotlinx/serialization/json/JsonElement;
.end method

.method public final getJson()Lni/shikatu/kotlinx/serialization/json/Json;
    .locals 1

    .line 26
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    return-object v0
.end method

.method protected final getNodeConsumer()Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->nodeConsumer:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .locals 1

    .line 31
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    return-object v0
.end method

.method public abstract putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
.end method

.method public shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getEncodeDefaults()Z

    move-result v0

    return v0
.end method
