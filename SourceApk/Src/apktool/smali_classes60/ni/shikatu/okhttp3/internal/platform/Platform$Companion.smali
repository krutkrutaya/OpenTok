.class public final Lni/shikatu/okhttp3/internal/platform/Platform$Companion;
.super Ljava/lang/Object;
.source "Platform.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/platform/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Platform.kt\nokhttp3/internal/platform/Platform$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n774#2:242\n865#2,2:243\n1563#2:245\n1634#2,3:246\n*S KotlinDebug\n*F\n+ 1 Platform.kt\nokhttp3/internal/platform/Platform$Companion\n*L\n219#1:242\n219#1:243,2\n219#1:245\n219#1:246,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000c\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005J\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0014\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/platform/Platform$Companion;",
        "",
        "<init>",
        "()V",
        "platform",
        "Lni/shikatu/okhttp3/internal/platform/Platform;",
        "INFO",
        "",
        "WARN",
        "logger",
        "Ljava/util/logging/Logger;",
        "ni.shikatu.kotlin.jvm.PlatformType",
        "get",
        "resetForTests",
        "",
        "alpnProtocolNames",
        "",
        "",
        "protocols",
        "Lni/shikatu/okhttp3/Protocol;",
        "isAndroid",
        "",
        "()Z",
        "findPlatform",
        "concatLengthPrefixed",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$findPlatform(Lni/shikatu/okhttp3/internal/platform/Platform$Companion;)Lni/shikatu/okhttp3/internal/platform/Platform;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    .line 203
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->findPlatform()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v0

    return-object v0
.end method

.method private final findPlatform()Lni/shikatu/okhttp3/internal/platform/Platform;
    .locals 1

    .line 225
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;->INSTANCE:Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;->findPlatform()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic resetForTests$default(Lni/shikatu/okhttp3/internal/platform/Platform$Companion;Lni/shikatu/okhttp3/internal/platform/Platform;ILjava/lang/Object;)V
    .locals 0

    .line 214
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->findPlatform()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->resetForTests(Lni/shikatu/okhttp3/internal/platform/Platform;)V

    return-void
.end method


# virtual methods
.method public final alpnProtocolNames(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p1, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 242
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 243
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/okhttp3/Protocol;

    .local v7, "it":Lni/shikatu/okhttp3/Protocol;
    const/4 v8, 0x0

    .line 219
    .local v8, "$i$a$-filter-Platform$Companion$alpnProtocolNames$1":I
    sget-object v9, Lni/shikatu/okhttp3/Protocol;->HTTP_1_0:Lni/shikatu/okhttp3/Protocol;

    if-eq v7, v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 243
    .end local v7    # "it":Lni/shikatu/okhttp3/Protocol;
    .end local v8    # "$i$a$-filter-Platform$Companion$alpnProtocolNames$1":I
    :goto_1
    if-eqz v9, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 244
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 242
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 219
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 245
    .local v0, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v2

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 246
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 247
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/okhttp3/Protocol;

    .restart local v7    # "it":Lni/shikatu/okhttp3/Protocol;
    const/4 v8, 0x0

    .line 219
    .local v8, "$i$a$-map-Platform$Companion$alpnProtocolNames$2":I
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v7

    .line 247
    .end local v7    # "it":Lni/shikatu/okhttp3/Protocol;
    .end local v8    # "$i$a$-map-Platform$Companion$alpnProtocolNames$2":I
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 248
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 245
    nop

    .line 219
    .end local v0    # "$i$f$map":I
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    return-object v1
.end method

.method public final concatLengthPrefixed(Ljava/util/List;)[B
    .locals 4
    .param p1, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)[B"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 233
    .local v0, "result":Lni/shikatu/okio/Buffer;
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->alpnProtocolNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 234
    .local v2, "protocol":Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Lni/shikatu/okio/Buffer;->writeByte(I)Lni/shikatu/okio/Buffer;

    .line 235
    invoke-virtual {v0, v2}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    goto :goto_0

    .line 237
    .end local v2    # "protocol":Ljava/lang/String;
    :cond_0
    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->readByteArray()[B

    move-result-object v1

    return-object v1
.end method

.method public final get()Lni/shikatu/okhttp3/internal/platform/Platform;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    .line 212
    invoke-static {}, Lni/shikatu/okhttp3/internal/platform/Platform;->access$getPlatform$cp()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v0

    return-object v0
.end method

.method public final isAndroid()Z
    .locals 1

    .line 222
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;->INSTANCE:Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/PlatformRegistry;->isAndroid()Z

    move-result v0

    return v0
.end method

.method public final resetForTests(Lni/shikatu/okhttp3/internal/platform/Platform;)V
    .locals 1
    .param p1, "platform"    # Lni/shikatu/okhttp3/internal/platform/Platform;

    const-string v0, "platform"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->access$setPlatform$cp(Lni/shikatu/okhttp3/internal/platform/Platform;)V

    .line 216
    sget-object v0, Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->Companion:Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->resetForTests$okhttp()V

    .line 217
    return-void
.end method
