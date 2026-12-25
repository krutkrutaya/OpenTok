.class public final Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;
.super Ljava/lang/Object;
.source "ObjectSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObjectSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObjectSerializer.kt\nkotlinx/serialization/internal/ObjectSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n*L\n1#1,57:1\n571#2,4:58\n*S KotlinDebug\n*F\n+ 1 ObjectSerializer.kt\nkotlinx/serialization/internal/ObjectSerializer\n*L\n43#1:58,4\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0019\u0008F\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\'\u0008Q\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\u001f\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00028\u0000H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u001bJ\u0017\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001d\u001a\u00020\u001eH\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u001fR\u0011\u0010\u0006\u001a\u00028\u0000X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010\rR\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118VX\u0096\u0084\n\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "serialName",
        "",
        "objectInstance",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "classAnnotations",
        "",
        "",
        "(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V",
        "Ljava/lang/Object;",
        "_annotations",
        "",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor$delegate",
        "Lni/shikatu/kotlin/Lazy;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;",
        "ni.shikatu.kotlinx-serialization-core"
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
.field private _annotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptor$delegate:Lni/shikatu/kotlin/Lazy;

.field private final objectInstance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$R6AcRnq2pvM3nD-Cw7_8uPkFVqI(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->descriptor_delegate$lambda$0(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V56-nEK27a36sK-9t1GuxNiHqrI(Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->descriptor_delegate$lambda$0$0(Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1, "serialName"    # Ljava/lang/String;
    .param p2, "objectInstance"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->objectInstance:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->_annotations:Ljava/util/List;

    .line 32
    sget-object v0, Lni/shikatu/kotlin/LazyThreadSafetyMode;->PUBLICATION:Lni/shikatu/kotlin/LazyThreadSafetyMode;

    new-instance v1, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;)V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/LazyThreadSafetyMode;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->descriptor$delegate:Lni/shikatu/kotlin/Lazy;

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .param p1, "serialName"    # Ljava/lang/String;
    .param p2, "objectInstance"    # Ljava/lang/Object;
    .param p3, "classAnnotations"    # [Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classAnnotations"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {p3}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->_annotations:Ljava/util/List;

    .line 28
    return-void
.end method

.method private static final descriptor_delegate$lambda$0(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3
    .param p0, "$serialName"    # Ljava/lang/String;
    .param p1, "this$0"    # Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;

    .line 33
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v1, 0x0

    new-array v1, v1, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;)V

    invoke-static {p0, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .line 35
    return-object v0
.end method

.method private static final descriptor_delegate$lambda$0$0(Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;
    .param p1, "$this$buildSerialDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->_annotations:Ljava/util/List;

    invoke-virtual {p1, v0}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->setAnnotations(Ljava/util/List;)V

    .line 35
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .local v0, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v1, p1

    .local v1, "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    const/4 v2, 0x0

    .line 58
    .local v2, "$i$f$decodeStructure":I
    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v3

    .line 59
    .local v3, "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    move-object v4, v3

    .local v4, "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    const/4 v5, 0x0

    .line 44
    .local v5, "$i$a$-decodeStructure-ObjectSerializer$deserialize$1":I
    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 45
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v4, v6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    .line 48
    .local v6, "index":I
    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    .line 49
    nop

    .line 51
    .end local v4    # "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v5    # "$i$a$-decodeStructure-ObjectSerializer$deserialize$1":I
    .end local v6    # "index":I
    :goto_0
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 59
    nop

    .line 60
    .local v4, "result$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 61
    nop

    .line 54
    .end local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .end local v2    # "$i$f$decodeStructure":I
    .end local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v4    # "result$iv":Ljava/lang/Object;
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->objectInstance:Ljava/lang/Object;

    return-object v0

    .line 51
    .restart local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .restart local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .restart local v2    # "$i$f$decodeStructure":I
    .restart local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .local v4, "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .restart local v5    # "$i$a$-decodeStructure-ObjectSerializer$deserialize$1":I
    .restart local v6    # "index":I
    :cond_1
    new-instance v7, Lni/shikatu/kotlinx/serialization/SerializationException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected index "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v7
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 32
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->descriptor$delegate:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 40
    return-void
.end method
