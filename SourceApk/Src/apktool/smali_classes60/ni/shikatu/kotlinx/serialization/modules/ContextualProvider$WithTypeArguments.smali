.class public final Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;
.super Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
.source "SerializersModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WithTypeArguments"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B:\u0008F\u0012/\u0010\u0002\u001a+\u0012\u001d\u0012\u001b\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0010\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0096\u0082\u0004R>\u0010\u0002\u001a+\u0012\u001d\u0012\u001b\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;",
        "Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;",
        "provider",
        "Lni/shikatu/kotlin/Function1;",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "typeArgumentsSerializers",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getProvider",
        "()Lkotlin/jvm/functions/Function1;",
        "invoke",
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
.field private final provider:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "provider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;->provider:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getProvider()Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;->provider:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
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

    .line 241
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/ContextualProvider$WithTypeArguments;->provider:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    return-object v0
.end method
