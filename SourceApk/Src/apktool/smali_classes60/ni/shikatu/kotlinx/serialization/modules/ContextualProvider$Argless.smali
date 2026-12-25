.class public final Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;
.super Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
.source "SerializersModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Argless"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0008F\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00032\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\nH\u0096\u0082\u0004J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096\u0082\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0019\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;",
        "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "<init>",
        "(Lkotlinx/serialization/KSerializer;)V",
        "getSerializer",
        "()Lkotlinx/serialization/KSerializer;",
        "invoke",
        "typeArgumentsSerializers",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final serializer:Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 1
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;

    .line 233
    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;

    iget-object v0, v0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSerializer()Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 235
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public invoke(Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p1, "typeArgumentsSerializers"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$Argless;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    return-object v0
.end method
