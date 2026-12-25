.class public final Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;
.super Ljava/lang/Object;
.source "ContextAware.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextAware.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextAware.kt\nkotlinx/serialization/descriptors/ContextAwareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1#2:110\n1586#3:111\n1661#3,3:112\n*S KotlinDebug\n*F\n+ 1 ContextAware.kt\nkotlinx/serialization/descriptors/ContextAwareKt\n*L\n75#1:111\n75#1:112,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u001a\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0087\u0080\u0004\u001a\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0087\u0080\u0004\u001a\u001a\u0010\u000c\u001a\u00020\u0002*\u00020\u00022\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u0001H\u0080\u0080\u0004\"%\u0010\u0000\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0001*\u00020\u00028FX\u0087\u0084\u0008\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "capturedKClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getCapturedKClass$annotations",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "getCapturedKClass",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;",
        "getContextualDescriptor",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "descriptor",
        "getPolymorphicDescriptors",
        "",
        "withContext",
        "context",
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
.method public static final getCapturedKClass(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p0, "$this$capturedKClass"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    nop

    .line 48
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/ContextDescriptor;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/ContextDescriptor;

    iget-object v0, v0, Lni/shikatu/kotlinx/serialization/descriptors/ContextDescriptor;->kClass:Lni/shikatu/kotlin/reflect/KClass;

    goto :goto_0

    .line 49
    :cond_0
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/internal/SerialDescriptorForNullable;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/SerialDescriptorForNullable;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/internal/SerialDescriptorForNullable;->getOriginal$kotlinx_serialization_core()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    return-object v0
.end method

.method public static synthetic getCapturedKClass$annotations(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method

.method public static final getContextualDescriptor(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 4
    .param p0, "$this$getContextualDescriptor"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 110
    .local v0, "klass":Lni/shikatu/kotlin/reflect/KClass;
    const/4 v2, 0x0

    .line 61
    .local v2, "$i$a$-let-ContextAwareKt$getContextualDescriptor$1":I
    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v1}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    .end local v0    # "klass":Lni/shikatu/kotlin/reflect/KClass;
    .end local v2    # "$i$a$-let-ContextAwareKt$getContextualDescriptor$1":I
    :cond_0
    return-object v1
.end method

.method public static final getPolymorphicDescriptors(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/List;
    .locals 10
    .param p0, "$this$getPolymorphicDescriptors"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 75
    .local v0, "kClass":Lni/shikatu/kotlin/reflect/KClass;
    :cond_0
    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlinx/serialization/modules/SerialModuleImpl;

    iget-object v1, v1, Lni/shikatu/kotlinx/serialization/modules/SerialModuleImpl;->polyBase2Serializers:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 111
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 112
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 113
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lni/shikatu/kotlinx/serialization/KSerializer;

    .local v8, "it":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v9, 0x0

    .line 75
    .local v9, "$i$a$-map-ContextAwareKt$getPolymorphicDescriptors$1":I
    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    .line 113
    .end local v8    # "it":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v9    # "$i$a$-map-ContextAwareKt$getPolymorphicDescriptors$1":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 114
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 111
    nop

    .line 75
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3
.end method

.method public static final withContext(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .param p0, "$this$withContext"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p1, "context"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lni/shikatu/kotlinx/serialization/descriptors/ContextDescriptor;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlinx/serialization/descriptors/ContextDescriptor;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/reflect/KClass;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method
