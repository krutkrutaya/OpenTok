.class public final Lni/shikatu/kotlinx/serialization/internal/SerializerCache$DefaultImpls;
.super Ljava/lang/Object;
.source "Platform.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/internal/SerializerCache;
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
.method public static isStored(Lni/shikatu/kotlinx/serialization/internal/SerializerCache;Lni/shikatu/kotlin/reflect/KClass;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/internal/SerializerCache;
    .param p1, "key"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/internal/SerializerCache<",
            "TT;>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/SerializerCache;->access$isStored$jd(Lni/shikatu/kotlinx/serialization/internal/SerializerCache;Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v0

    return v0
.end method
