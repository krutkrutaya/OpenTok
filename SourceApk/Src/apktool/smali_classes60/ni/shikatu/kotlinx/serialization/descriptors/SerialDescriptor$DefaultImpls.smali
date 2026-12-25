.class public final Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor$DefaultImpls;
.super Ljava/lang/Object;
.source "SerialDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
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
.method public static getAnnotations(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/List;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->access$getAnnotations$jd(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 232
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->access$isInline$jd(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    return v0
.end method

.method public static isNullable(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 212
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->access$isNullable$jd(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    return v0
.end method
