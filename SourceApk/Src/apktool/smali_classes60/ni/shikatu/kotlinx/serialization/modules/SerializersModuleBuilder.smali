.class public final Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;
.super Ljava/lang/Object;
.source "SerializersModuleBuilders.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerializersModuleBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuilder\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,263:1\n410#2,7:264\n410#2,7:271\n1#3:278\n*S KotlinDebug\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuilder\n*L\n196#1:264,7\n197#1:271,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\t\u0008A\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0018\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\u001a*\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\tH\u0096\u0080\u0004JS\u0010\u0018\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\u001a*\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\u00062/\u0010\u001e\u001a+\u0012\u001d\u0012\u001b\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u001f\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008( \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u000bH\u0096\u0080\u0004JH\u0010!\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b\"\u0008\u0008\u0001\u0010#*\u0002H\"2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u0002H#0\u00062\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u0002H#0\tH\u0096\u0080\u0004JM\u0010\'\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062)\u0010(\u001a%\u0012\u0013\u0012\u0011H\"\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008()\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\"\u0018\u00010\u000c0\u000bH\u0096\u0080\u0004JO\u0010*\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062+\u0010+\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\"\u0018\u00010\u00140\u000bH\u0096\u0080\u0004J\u0012\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020.H\u0086\u0080\u0004J4\u0010/\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\u001a*\u00020\u001b2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\u00062\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0008\u0002\u00101\u001a\u00020\u0017H\u0081\u0080\u0004JU\u00102\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062)\u0010(\u001a%\u0012\u0013\u0012\u0011H\"\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008()\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\"\u0018\u00010\u000c0\u000b2\u0006\u00101\u001a\u00020\u0017H\u0081\u0080\u0004JW\u00103\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062+\u0010+\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\"\u0018\u00010\u00140\u000b2\u0006\u00101\u001a\u00020\u0017H\u0081\u0080\u0004JR\u00104\u001a\u00020\u0019\"\u0008\u0008\u0000\u0010\"*\u00020\u001b\"\u0008\u0008\u0001\u0010#*\u0002H\"2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u00062\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002H#0\u00062\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002H#0\t2\u0008\u0008\u0002\u00101\u001a\u00020\u0017H\u0081\u0080\u0004J\n\u00107\u001a\u00020.H\u0081\u0080\u0004R\u001f\u0010\u0004\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R3\u0010\u0008\u001a&\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0018\u0012\u0016\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00050\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R7\u0010\n\u001a*\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u001c\u0012\u001a\u0012\u0002\u0008\u0003\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c0\u000bj\u0006\u0012\u0002\u0008\u0003`\r0\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R/\u0010\u000e\u001a\"\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00050\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000RJ\u0010\u0010\u001a=\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012/\u0012-\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00140\u000bj\u0006\u0012\u0002\u0008\u0003`\u00150\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0016\u001a\u00020\u0017X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;",
        "<init>",
        "()V",
        "class2ContextualProvider",
        "",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;",
        "polyBase2Serializers",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "polyBase2DefaultSerializerProvider",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "Lni/shikatu/kotlinx/serialization/modules/PolymorphicSerializerProvider;",
        "polyBase2NamedSerializers",
        "",
        "polyBase2DefaultDeserializerProvider",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "className",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "Lni/shikatu/kotlinx/serialization/modules/PolymorphicDeserializerProvider;",
        "hasInterfaceContextualSerializers",
        "",
        "contextual",
        "",
        "T",
        "",
        "kClass",
        "serializer",
        "provider",
        "",
        "typeArgumentsSerializers",
        "polymorphic",
        "Base",
        "Sub",
        "baseClass",
        "actualClass",
        "actualSerializer",
        "polymorphicDefaultSerializer",
        "defaultSerializerProvider",
        "value",
        "polymorphicDefaultDeserializer",
        "defaultDeserializerProvider",
        "include",
        "module",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "registerSerializer",
        "forClass",
        "allowOverwrite",
        "registerDefaultPolymorphicSerializer",
        "registerDefaultPolymorphicDeserializer",
        "registerPolymorphicSerializer",
        "concreteClass",
        "concreteSerializer",
        "build",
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
.field private final class2ContextualProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;",
            ">;"
        }
    .end annotation
.end field

.field private hasInterfaceContextualSerializers:Z

.field private final polyBase2DefaultDeserializerProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final polyBase2DefaultSerializerProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "*",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final polyBase2NamedSerializers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final polyBase2Serializers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->class2ContextualProvider:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2Serializers:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultSerializerProvider:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2NamedSerializers:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultDeserializerProvider:Ljava/util/Map;

    .line 46
    return-void
.end method

.method public static synthetic registerPolymorphicSerializer$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;ZILjava/lang/Object;)V
    .locals 0

    .line 189
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 193
    const/4 p4, 0x0

    .line 189
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerPolymorphicSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;Z)V

    return-void
.end method

.method public static synthetic registerSerializer$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;ZILjava/lang/Object;)V
    .locals 0

    .line 144
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 147
    const/4 p3, 0x0

    .line 144
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;Z)V

    return-void
.end method


# virtual methods
.method public final build()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .locals 7

    .line 225
    new-instance v0, Lni/shikatu/kotlinx/serialization/modules/SerialModuleImpl;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->class2ContextualProvider:Ljava/util/Map;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2Serializers:Ljava/util/Map;

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultSerializerProvider:Ljava/util/Map;

    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2NamedSerializers:Ljava/util/Map;

    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultDeserializerProvider:Ljava/util/Map;

    iget-boolean v6, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->hasInterfaceContextualSerializers:Z

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/modules/SerialModuleImpl;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    return-object v0
.end method

.method public contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "provider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;

    invoke-direct {v0, p2}, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    move-object v3, v0

    check-cast v3, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .end local p1    # "kClass":Lni/shikatu/kotlin/reflect/KClass;
    .local v2, "kClass":Lni/shikatu/kotlin/reflect/KClass;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerSerializer$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;ZILjava/lang/Object;)V

    return-void
.end method

.method public contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 7
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;

    invoke-direct {v0, p2}, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    move-object v3, v0

    check-cast v3, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .end local p1    # "kClass":Lni/shikatu/kotlin/reflect/KClass;
    .local v2, "kClass":Lni/shikatu/kotlin/reflect/KClass;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerSerializer$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;ZILjava/lang/Object;)V

    return-void
.end method

.method public final include(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)V
    .locals 1
    .param p1, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    const-string v0, "module"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;

    invoke-virtual {p1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->dumpTo(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 141
    return-void
.end method

.method public polymorphic(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 8
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "actualClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p3, "actualSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TSub;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TSub;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualClass"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualSerializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .end local p1    # "baseClass":Lni/shikatu/kotlin/reflect/KClass;
    .end local p2    # "actualClass":Lni/shikatu/kotlin/reflect/KClass;
    .end local p3    # "actualSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    .local v2, "baseClass":Lni/shikatu/kotlin/reflect/KClass;
    .local v3, "actualClass":Lni/shikatu/kotlin/reflect/KClass;
    .local v4, "actualSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    invoke-static/range {v1 .. v7}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerPolymorphicSerializer$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;ZILjava/lang/Object;)V

    .line 98
    return-void
.end method

.method public bridge polymorphicDefault(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 45
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->polymorphicDefault(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public polymorphicDefaultDeserializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TBase;>;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeserializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerDefaultPolymorphicDeserializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;Z)V

    .line 134
    return-void
.end method

.method public polymorphicDefaultSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultSerializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TBase;+",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TBase;>;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSerializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->registerDefaultPolymorphicSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;Z)V

    .line 114
    return-void
.end method

.method public final registerDefaultPolymorphicDeserializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;Z)V
    .locals 4
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .param p3, "allowOverwrite"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TBase;>;>;Z)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeserializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultDeserializerProvider:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 182
    .local v0, "previous":Lni/shikatu/kotlin/jvm/functions/Function1;
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default deserializers provider for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is already registered: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 185
    :cond_1
    :goto_0
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultDeserializerProvider:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    return-void
.end method

.method public final registerDefaultPolymorphicSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;Z)V
    .locals 4
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultSerializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .param p3, "allowOverwrite"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TBase;+",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TBase;>;>;Z)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSerializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultSerializerProvider:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 169
    .local v0, "previous":Lni/shikatu/kotlin/jvm/functions/Function1;
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default serializers provider for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is already registered: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 172
    :cond_1
    :goto_0
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2DefaultSerializerProvider:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-void
.end method

.method public final registerPolymorphicSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;Z)V
    .locals 10
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "concreteClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p3, "concreteSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .param p4, "allowOverwrite"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TSub;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TSub;>;Z)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concreteClass"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concreteSerializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-interface {p3}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    .line 196
    .local v0, "name":Ljava/lang/String;
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2Serializers:Ljava/util/Map;

    .local v1, "$this$getOrPut$iv":Ljava/util/Map;
    move-object v2, p1

    .local v2, "key$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 264
    .local v3, "$i$f$getOrPut":I
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 265
    .local v4, "value$iv":Ljava/lang/Object;
    if-nez v4, :cond_0

    .line 266
    const/4 v5, 0x0

    .line 196
    .local v5, "$i$a$-getOrPut-SerializersModuleBuilder$registerPolymorphicSerializer$baseClassSerializers$1":I
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 266
    .end local v5    # "$i$a$-getOrPut-SerializersModuleBuilder$registerPolymorphicSerializer$baseClassSerializers$1":I
    nop

    .line 267
    .local v6, "answer$iv":Ljava/lang/Object;
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    nop

    .end local v6    # "answer$iv":Ljava/lang/Object;
    goto :goto_0

    .line 270
    :cond_0
    move-object v6, v4

    .line 265
    :goto_0
    nop

    .line 196
    .end local v1    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v2    # "key$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getOrPut":I
    .end local v4    # "value$iv":Ljava/lang/Object;
    move-object v1, v6

    check-cast v1, Ljava/util/Map;

    .line 197
    .local v1, "baseClassSerializers":Ljava/util/Map;
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->polyBase2NamedSerializers:Ljava/util/Map;

    .local v2, "$this$getOrPut$iv":Ljava/util/Map;
    move-object v3, p1

    .local v3, "key$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 271
    .local v4, "$i$f$getOrPut":I
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 272
    .local v5, "value$iv":Ljava/lang/Object;
    if-nez v5, :cond_1

    .line 273
    const/4 v6, 0x0

    .line 197
    .local v6, "$i$a$-getOrPut-SerializersModuleBuilder$registerPolymorphicSerializer$names$1":I
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 273
    .end local v6    # "$i$a$-getOrPut-SerializersModuleBuilder$registerPolymorphicSerializer$names$1":I
    nop

    .line 274
    .local v7, "answer$iv":Ljava/lang/Object;
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    nop

    .end local v7    # "answer$iv":Ljava/lang/Object;
    goto :goto_1

    .line 277
    :cond_1
    move-object v7, v5

    .line 272
    :goto_1
    nop

    .line 197
    .end local v2    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$getOrPut":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    move-object v2, v7

    check-cast v2, Ljava/util/Map;

    .line 200
    .local v2, "names":Ljava/util/Map;
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 201
    .local v3, "previousSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    if-eqz v3, :cond_3

    invoke-static {v3, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 202
    if-eqz p4, :cond_2

    invoke-interface {v3}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 203
    goto :goto_2

    :cond_2
    new-instance v4, Lni/shikatu/kotlinx/serialization/modules/SerializerAlreadyRegisteredException;

    invoke-direct {v4, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializerAlreadyRegisteredException;-><init>(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;)V

    throw v4

    .line 207
    :cond_3
    :goto_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 208
    .local v4, "previousByName":Lni/shikatu/kotlinx/serialization/KSerializer;
    if-eqz v4, :cond_9

    invoke-static {v4, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 209
    invoke-static {v1}, Lni/shikatu/kotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    .line 278
    .local v7, "it":Ljava/util/Map$Entry;
    const/4 v8, 0x0

    .line 209
    .local v8, "$i$a$-find-SerializersModuleBuilder$registerPolymorphicSerializer$previousClass$1":I
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    .end local v7    # "it":Ljava/util/Map$Entry;
    .end local v8    # "$i$a$-find-SerializersModuleBuilder$registerPolymorphicSerializer$previousClass$1":I
    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni/shikatu/kotlin/reflect/KClass;

    if-eqz v5, :cond_8

    .line 212
    .local v5, "previousClass":Lni/shikatu/kotlin/reflect/KClass;
    if-eqz p4, :cond_7

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 213
    goto :goto_5

    :cond_7
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Multiple polymorphic serializers in a scope of \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\' have the same serial name \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    const-string v8, "\': "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    const-string v8, " for \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    const-string v9, "\' and "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 215
    nop

    .line 214
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x27

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 213
    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 209
    .end local v5    # "previousClass":Lni/shikatu/kotlin/reflect/KClass;
    :cond_8
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " is registered in the module but no Kotlin class is associated with it."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 219
    :cond_9
    :goto_5
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    return-void
.end method

.method public final registerSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;Z)V
    .locals 4
    .param p1, "forClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "provider"    # Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
    .param p3, "allowOverwrite"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;",
            "Z)V"
        }
    .end annotation

    const-string v0, "forClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    if-nez p3, :cond_1

    .line 150
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->class2ContextualProvider:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;

    .line 151
    .local v0, "previous":Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    new-instance v1, Lni/shikatu/kotlinx/serialization/modules/SerializerAlreadyRegisteredException;

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Contextual serializer or serializer provider for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " already registered in this module"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lni/shikatu/kotlinx/serialization/modules/SerializerAlreadyRegisteredException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 158
    .end local v0    # "previous":Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
    :cond_1
    :goto_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->class2ContextualProvider:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;->hasInterfaceContextualSerializers:Z

    .line 160
    :cond_2
    return-void
.end method
