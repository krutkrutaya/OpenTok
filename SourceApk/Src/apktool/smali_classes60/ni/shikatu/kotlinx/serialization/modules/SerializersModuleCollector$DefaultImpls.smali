.class public final Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;
.super Ljava/lang/Object;
.source "SerializersModuleCollector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static contextual(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->access$contextual$jd(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    .line 28
    return-void
.end method

.method public static polymorphicDefault(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeserializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->access$polymorphicDefault$jd(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 103
    return-void
.end method
