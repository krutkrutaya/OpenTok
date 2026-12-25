.class public final Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;
.super Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
.source "PolymorphicSerializer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0017\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B%\u0008Q\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\n\u0010\u0016\u001a\u00020\u0017H\u0096\u0080\u0004R\u001b\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118VX\u0096\u0084\n\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;",
        "baseClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "<init>",
        "(Lkotlin/reflect/KClass;)V",
        "classAnnotations",
        "",
        "",
        "(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V",
        "getBaseClass",
        "()Lkotlin/reflect/KClass;",
        "_annotations",
        "",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor$delegate",
        "Lni/shikatu/kotlin/Lazy;",
        "toString",
        "",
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

.field private final baseClass:Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final descriptor$delegate:Lni/shikatu/kotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5MSQBrtfGrd0P_xaaGlhvuRkYZ8(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->descriptor_delegate$lambda$0$0(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7r7ol74QJoorEvvz4ZsKxzRqdvU(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->descriptor_delegate$lambda$0(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;)V
    .locals 2
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;-><init>()V

    .line 69
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    .line 79
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->_annotations:Ljava/util/List;

    .line 81
    sget-object v0, Lni/shikatu/kotlin/LazyThreadSafetyMode;->PUBLICATION:Lni/shikatu/kotlin/LazyThreadSafetyMode;

    new-instance v1, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;)V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/LazyThreadSafetyMode;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->descriptor$delegate:Lni/shikatu/kotlin/Lazy;

    .line 69
    return-void
.end method

.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "classAnnotations"    # [Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classAnnotations"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    .line 76
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->_annotations:Ljava/util/List;

    .line 77
    return-void
.end method

.method private static final descriptor_delegate$lambda$0(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 4
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    .line 82
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$OPEN;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v1, 0x0

    new-array v1, v1, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;)V

    const-string v3, "ni.shikatu.kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;->withContext(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method private static final descriptor_delegate$lambda$0$0(Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 7
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;
    .param p1, "$this$buildSerialDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {p1, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "type"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 84
    nop

    .line 85
    nop

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ni.shikatu.kotlinx.serialization.Polymorphic<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v0, 0x0

    new-array v3, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v5, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor$default(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    .line 84
    const/16 v5, 0xc

    const-string v1, "value"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 88
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->_annotations:Ljava/util/List;

    invoke-virtual {p1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->setAnnotations(Ljava/util/List;)V

    .line 89
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public getBaseClass()Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    return-object v0
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 81
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->descriptor$delegate:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ni.shikatu.kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
