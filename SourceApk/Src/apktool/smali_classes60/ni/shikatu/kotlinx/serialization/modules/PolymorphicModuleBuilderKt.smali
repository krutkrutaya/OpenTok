.class public final Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilderKt;
.super Ljava/lang/Object;
.source "PolymorphicModuleBuilder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a8\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\n\u0008\u0001\u0010\u0004\u0018\u0001*\u0002H\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0007H\u0086\u0088\u0004\u001a8\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\n\u0008\u0001\u0010\u0004\u0018\u0001*\u0002H\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\tH\u0086\u0088\u0004\u001a*\u0010\n\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\n\u0008\u0001\u0010\u0004\u0018\u0001*\u0002H\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\u0087\u0088\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "subclass",
        "",
        "Base",
        "",
        "T",
        "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "clazz",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "subclassesOfSealed",
        "ni.shikatu.kotlinx-serialization-core"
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
.method public static final synthetic subclass(Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;)V
    .locals 3
    .param p0, "$this$subclass"    # Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;
    .param p1, "clazz"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "T::TBase;>(",
            "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder<",
            "-TBase;>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 191
    .local v0, "$i$f$subclass":I
    const/4 v1, 0x6

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v1, "ni.shikatu.kotlinx.serialization.serializer.simple"

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public static final synthetic subclass(Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 3
    .param p0, "$this$subclass"    # Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "T::TBase;>(",
            "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder<",
            "-TBase;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 185
    .local v0, "$i$f$subclass":I
    const/4 v1, 0x4

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public static final synthetic subclassesOfSealed(Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;)V
    .locals 3
    .param p0, "$this$subclassesOfSealed"    # Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "T::TBase;>(",
            "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder<",
            "-TBase;>;)V"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 198
    .local v0, "$i$f$subclassesOfSealed":I
    const/4 v1, 0x6

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v1, "ni.shikatu.kotlinx.serialization.serializer.simple"

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;->subclassesOfSealed(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method
