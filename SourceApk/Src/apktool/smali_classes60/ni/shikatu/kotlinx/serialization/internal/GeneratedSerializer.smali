.class public interface abstract Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;
.super Ljava/lang/Object;
.source "PluginHelperInterfaces.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;
    }
.end annotation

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

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008g\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002J\u0019\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0004H\u00a6\u0080\u0004\u00a2\u0006\u0002\u0010\u0005J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0004H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;",
        "T",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "childSerializers",
        "",
        "()[Lkotlinx/serialization/KSerializer;",
        "typeParametersSerializers",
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

.annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
.end annotation


# direct methods
.method public static synthetic access$typeParametersSerializers$jd(Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;)[Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;

    .line 19
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;->typeParametersSerializers()[Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract childSerializers()[Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation
.end method

.method public typeParametersSerializers()[Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 22
    sget-object v0, Lni/shikatu/kotlinx/serialization/internal/PluginHelperInterfacesKt;->EMPTY_SERIALIZER_ARRAY:[Lni/shikatu/kotlinx/serialization/KSerializer;

    return-object v0
.end method
