.class public final Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginHelperInterfaces.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;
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
.method public static typeParametersSerializers(Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;)[Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer<",
            "TT;>;)[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;->access$typeParametersSerializers$jd(Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;)[Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
