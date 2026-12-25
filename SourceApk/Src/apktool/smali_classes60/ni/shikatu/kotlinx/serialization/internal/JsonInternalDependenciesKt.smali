.class public final Lni/shikatu/kotlinx/serialization/internal/JsonInternalDependenciesKt;
.super Ljava/lang/Object;
.source "JsonInternalDependencies.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u0087\u0080\u0004\u001a\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0087\u0080\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "jsonCachedSerialNames",
        "",
        "",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "missingFieldExceptionWithNewMessage",
        "Lni/shikatu/kotlinx/serialization/MissingFieldException;",
        "exception",
        "message",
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
.method public static final jsonCachedSerialNames(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;
    .locals 1
    .param p0, "$this$jsonCachedSerialNames"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/internal/CoreFriendModuleApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->cachedSerialNames(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final missingFieldExceptionWithNewMessage(Lni/shikatu/kotlinx/serialization/MissingFieldException;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/MissingFieldException;
    .locals 1
    .param p0, "exception"    # Lni/shikatu/kotlinx/serialization/MissingFieldException;
    .param p1, "message"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/internal/CoreFriendModuleApi;
    .end annotation

    const-string v0, "exception"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/MissingFieldException;->withNewMessageInternal$kotlinx_serialization_core(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/MissingFieldException;

    move-result-object v0

    return-object v0
.end method
