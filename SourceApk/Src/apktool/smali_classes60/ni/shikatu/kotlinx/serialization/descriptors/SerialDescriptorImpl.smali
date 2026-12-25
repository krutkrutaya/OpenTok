.class public final Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;
.super Ljava/lang/Object;
.source "SerialDescriptors.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
.implements Lni/shikatu/kotlinx/serialization/internal/CachedNames;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerialDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorImpl\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n+ 5 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n*L\n1#1,394:1\n37#2,2:395\n37#2,2:397\n1586#3:399\n1661#3,3:400\n16#4:403\n16#4:404\n16#4:405\n21#4:406\n106#5,10:407\n*S KotlinDebug\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorImpl\n*L\n369#1:395,2\n371#1:397,2\n373#1:399\n373#1:400,3\n377#1:403\n379#1:404\n380#1:405\n381#1:406\n384#1:407,10\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u001b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B7\u0008F\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0008H\u0096\u0080\u0004J\u0012\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u0004H\u0096\u0080\u0004J\u0018\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n2\u0006\u00100\u001a\u00020\u0008H\u0096\u0080\u0004J\u0012\u00104\u001a\u00020\u00012\u0006\u00100\u001a\u00020\u0008H\u0096\u0080\u0004J\u0012\u00105\u001a\u0002062\u0006\u00100\u001a\u00020\u0008H\u0096\u0080\u0004J\u0014\u00107\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u000109H\u0096\u0082\u0004J\n\u0010:\u001a\u00020\u0008H\u0096\u0080\u0004J\n\u0010;\u001a\u00020\u0004H\u0096\u0080\u0004R\u0015\u0010\u0003\u001a\u00020\u0004X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0007\u001a\u00020\u0008X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\nX\u0096\u0084\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001cX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040 X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010!R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00010 X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010#R\u001d\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\n0 X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010%R\u000f\u0010&\u001a\u00020\'X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u001b\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080)X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00010 X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010#R\u001b\u0010+\u001a\u00020\u00088BX\u0082\u0084\n\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u0014\u00a8\u0006<"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "Lni/shikatu/kotlinx/serialization/internal/CachedNames;",
        "serialName",
        "",
        "kind",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
        "elementsCount",
        "",
        "typeParameters",
        "",
        "builder",
        "Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;ILjava/util/List;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)V",
        "getSerialName",
        "()Ljava/lang/String;",
        "getKind",
        "()Lkotlinx/serialization/descriptors/SerialKind;",
        "getElementsCount",
        "()I",
        "annotations",
        "",
        "getAnnotations$annotations",
        "()V",
        "getAnnotations",
        "()Ljava/util/List;",
        "serialNames",
        "",
        "getSerialNames",
        "()Ljava/util/Set;",
        "elementNames",
        "",
        "[Ljava/lang/String;",
        "elementDescriptors",
        "[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "elementAnnotations",
        "[Ljava/util/List;",
        "elementOptionality",
        "",
        "name2Index",
        "",
        "typeParametersDescriptors",
        "_hashCode",
        "get_hashCode",
        "_hashCode$delegate",
        "Lni/shikatu/kotlin/Lazy;",
        "getElementName",
        "index",
        "getElementIndex",
        "name",
        "getElementAnnotations",
        "getElementDescriptor",
        "isElementOptional",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final _hashCode$delegate:Lni/shikatu/kotlin/Lazy;

.field private final annotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final elementAnnotations:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final elementDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private final elementNames:[Ljava/lang/String;

.field private final elementOptionality:[Z

.field private final elementsCount:I

.field private final kind:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

.field private final name2Index:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final serialName:Ljava/lang/String;

.field private final serialNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final typeParametersDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static synthetic $r8$lambda$hglWmYGFl9LMyTPAcup5QzR4V-Y(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;)I
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->_hashCode_delegate$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;ILjava/util/List;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)V
    .locals 17
    .param p1, "serialName"    # Ljava/lang/String;
    .param p2, "kind"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    .param p3, "elementsCount"    # I
    .param p4, "typeParameters"    # Ljava/util/List;
    .param p5, "builder"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ">;",
            "Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "serialName"

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeParameters"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    move-object/from16 v5, p5

    invoke-static {v5, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object v1, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->serialName:Ljava/lang/String;

    .line 359
    iput-object v2, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->kind:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    .line 360
    move/from16 v3, p3

    iput v3, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementsCount:I

    .line 366
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getAnnotations()Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->annotations:Ljava/util/List;

    .line 367
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getElementNames$kotlinx_serialization_core()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->serialNames:Ljava/util/Set;

    .line 369
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getElementNames$kotlinx_serialization_core()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .local v6, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 395
    .local v7, "$i$f$toTypedArray":I
    move-object v8, v6

    .line 396
    .local v8, "thisCollection$iv":Ljava/util/Collection;
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$toTypedArray":I
    .end local v8    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v6, [Ljava/lang/String;

    .line 369
    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementNames:[Ljava/lang/String;

    .line 370
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getElementDescriptors$kotlinx_serialization_core()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->compactArray(Ljava/util/List;)[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 371
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getElementAnnotations$kotlinx_serialization_core()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 397
    .restart local v7    # "$i$f$toTypedArray":I
    move-object v8, v6

    .line 398
    .restart local v8    # "thisCollection$iv":Ljava/util/Collection;
    new-array v9, v9, [Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$toTypedArray":I
    .end local v8    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v6, [Ljava/util/List;

    .line 371
    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementAnnotations:[Ljava/util/List;

    .line 372
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->getElementOptionality$kotlinx_serialization_core()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->toBooleanArray(Ljava/util/Collection;)[Z

    move-result-object v6

    iput-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementOptionality:[Z

    .line 373
    iget-object v6, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementNames:[Ljava/lang/String;

    invoke-static {v6}, Lni/shikatu/kotlin/collections/ArraysKt;->withIndex([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v6

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 399
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 400
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 401
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lni/shikatu/kotlin/collections/IndexedValue;

    .local v13, "it":Lni/shikatu/kotlin/collections/IndexedValue;
    const/4 v14, 0x0

    .line 373
    .local v14, "$i$a$-map-SerialDescriptorImpl$name2Index$1":I
    invoke-virtual {v13}, Lni/shikatu/kotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lni/shikatu/kotlin/collections/IndexedValue;->getIndex()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    .line 401
    .end local v13    # "it":Lni/shikatu/kotlin/collections/IndexedValue;
    .end local v14    # "$i$a$-map-SerialDescriptorImpl$name2Index$1":I
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_0

    .line 402
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 399
    nop

    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    check-cast v1, Ljava/lang/Iterable;

    .line 373
    invoke-static {v1}, Lni/shikatu/kotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->name2Index:Ljava/util/Map;

    .line 374
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->compactArray(Ljava/util/List;)[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iput-object v1, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->typeParametersDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 375
    new-instance v1, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;)V

    invoke-static {v1}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->_hashCode$delegate:Lni/shikatu/kotlin/Lazy;

    .line 357
    return-void
.end method

.method private static final _hashCode_delegate$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;)I
    .locals 2
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 375
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->typeParametersDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->hashCodeImpl(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    return v0
.end method

.method public static synthetic getAnnotations$annotations()V
    .locals 0

    return-void
.end method

.method private final get_hashCode()I
    .locals 1

    .line 375
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->_hashCode$delegate:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 9
    .param p1, "other"    # Ljava/lang/Object;

    .line 384
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .local v0, "$this$equalsImpl$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v1, p1

    .local v1, "other$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 407
    .local v2, "$i$f$equalsImpl":I
    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 408
    :cond_0
    instance-of v4, v1, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v3, v5

    goto/16 :goto_1

    .line 409
    :cond_1
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v4

    move-object v6, v1

    check-cast v6, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move v3, v5

    goto :goto_1

    .line 410
    :cond_2
    move-object v4, v1

    check-cast v4, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;

    .local v4, "otherDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;
    const/4 v6, 0x0

    .line 385
    .local v6, "$i$a$-equalsImpl-SerialDescriptorImpl$equals$1":I
    iget-object v7, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->typeParametersDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 386
    iget-object v8, v4, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->typeParametersDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    .line 387
    nop

    .line 410
    .end local v4    # "otherDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;
    .end local v6    # "$i$a$-equalsImpl-SerialDescriptorImpl$equals$1":I
    if-nez v7, :cond_3

    move v3, v5

    goto :goto_1

    .line 411
    :cond_3
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v4

    move-object v6, v1

    check-cast v6, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v6

    if-eq v4, v6, :cond_4

    move v3, v5

    goto :goto_1

    .line 412
    :cond_4
    const/4 v4, 0x0

    .local v4, "index$iv":I
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v6

    :goto_0
    if-ge v4, v6, :cond_7

    .line 413
    invoke-interface {v0, v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8, v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move v3, v5

    goto :goto_1

    .line 414
    :cond_5
    invoke-interface {v0, v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8, v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move v3, v5

    goto :goto_1

    .line 412
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 416
    .end local v4    # "index$iv":I
    :cond_7
    nop

    .line 388
    .end local v0    # "$this$equalsImpl$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v1    # "other$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$equalsImpl":I
    :goto_1
    return v3
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->annotations:Ljava/util/List;

    return-object v0
.end method

.method public getElementAnnotations(I)Ljava/util/List;
    .locals 3
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 379
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementAnnotations:[Ljava/util/List;

    .local v0, "$this$getChecked$iv":[Ljava/lang/Object;
    move v1, p1

    .local v1, "index$iv":I
    const/4 v2, 0x0

    .line 404
    .local v2, "$i$f$getChecked":I
    aget-object v0, v0, v1

    .line 379
    .end local v0    # "$this$getChecked$iv":[Ljava/lang/Object;
    .end local v1    # "index$iv":I
    .end local v2    # "$i$f$getChecked":I
    return-object v0
.end method

.method public getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3
    .param p1, "index"    # I

    .line 380
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementDescriptors:[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .local v0, "$this$getChecked$iv":[Ljava/lang/Object;
    move v1, p1

    .local v1, "index$iv":I
    const/4 v2, 0x0

    .line 405
    .local v2, "$i$f$getChecked":I
    aget-object v0, v0, v1

    .line 380
    .end local v0    # "$this$getChecked$iv":[Ljava/lang/Object;
    .end local v1    # "index$iv":I
    .end local v2    # "$i$f$getChecked":I
    return-object v0
.end method

.method public getElementIndex(Ljava/lang/String;)I
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->name2Index:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0
.end method

.method public getElementName(I)Ljava/lang/String;
    .locals 3
    .param p1, "index"    # I

    .line 377
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementNames:[Ljava/lang/String;

    .local v0, "$this$getChecked$iv":[Ljava/lang/Object;
    move v1, p1

    .local v1, "index$iv":I
    const/4 v2, 0x0

    .line 403
    .local v2, "$i$f$getChecked":I
    aget-object v0, v0, v1

    .line 377
    .end local v0    # "$this$getChecked$iv":[Ljava/lang/Object;
    .end local v1    # "index$iv":I
    .end local v2    # "$i$f$getChecked":I
    return-object v0
.end method

.method public getElementsCount()I
    .locals 1

    .line 360
    iget v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementsCount:I

    return v0
.end method

.method public getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    .locals 1

    .line 359
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->kind:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    return-object v0
.end method

.method public getSerialName()Ljava/lang/String;
    .locals 1

    .line 358
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->serialName:Ljava/lang/String;

    return-object v0
.end method

.method public getSerialNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->serialNames:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 390
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->get_hashCode()I

    move-result v0

    return v0
.end method

.method public isElementOptional(I)Z
    .locals 3
    .param p1, "index"    # I

    .line 381
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorImpl;->elementOptionality:[Z

    .local v0, "$this$getChecked$iv":[Z
    move v1, p1

    .local v1, "index$iv":I
    const/4 v2, 0x0

    .line 406
    .local v2, "$i$f$getChecked":I
    aget-boolean v0, v0, v1

    .line 381
    .end local v0    # "$this$getChecked$iv":[Z
    .end local v1    # "index$iv":I
    .end local v2    # "$i$f$getChecked":I
    return v0
.end method

.method public bridge isInline()Z
    .locals 1

    .line 357
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    return v0
.end method

.method public bridge isNullable()Z
    .locals 1

    .line 357
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 392
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->toStringImpl(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
