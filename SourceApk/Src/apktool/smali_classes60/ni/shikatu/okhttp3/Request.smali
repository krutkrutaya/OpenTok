.class public final Lni/shikatu/okhttp3/Request;
.super Ljava/lang/Object;
.source "Request.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/Request$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Request.kt\nokhttp3/Request\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,495:1\n92#1:497\n1#2:496\n1878#3,3:498\n*S KotlinDebug\n*F\n+ 1 Request.kt\nokhttp3/Request\n*L\n107#1:497\n180#1:498,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u00015B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B1\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0004\u0010\u000eJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001e\u001a\u00020\u000bJ\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u001e\u001a\u00020\u000bJ\u001e\u0010 \u001a\u0004\u0018\u0001H!\"\n\u0008\u0000\u0010!\u0018\u0001*\u00020\u0001H\u0087\u0008\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010 \u001a\u0004\u0018\u0001H!\"\u0008\u0008\u0000\u0010!*\u00020\u00012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H!0%\u00a2\u0006\u0002\u0010&J\u0008\u0010 \u001a\u0004\u0018\u00010\u0001J#\u0010 \u001a\u0004\u0018\u0001H!\"\u0004\u0008\u0000\u0010!2\u000e\u0010$\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002H!0\'\u00a2\u0006\u0002\u0010(J\u0006\u0010)\u001a\u00020\u0003J\r\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0008,J\r\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0008-J\r\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0008.J\u000f\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0002\u0008/J\r\u0010*\u001a\u00020\u0019H\u0007\u00a2\u0006\u0002\u00080J\u0008\u00101\u001a\u00020\u000bH\u0016J\u0012\u00102\u001a\u00020\u000b2\u0008\u0008\u0002\u00103\u001a\u00020\u001bH\u0007J\u000c\u00104\u001a\u00020\u000b*\u00020\u000bH\u0002R\u0013\u0010\u0006\u001a\u00020\u00078\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0013\u0010\n\u001a\u00020\u000b8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0010R\u0013\u0010\u0008\u001a\u00020\t8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0012R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u0015X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001cR\u0011\u0010*\u001a\u00020\u00198G\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u00066"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Request;",
        "",
        "builder",
        "Lni/shikatu/okhttp3/Request$Builder;",
        "<init>",
        "(Lokhttp3/Request$Builder;)V",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "method",
        "",
        "body",
        "Lni/shikatu/okhttp3/RequestBody;",
        "(Lokhttp3/HttpUrl;Lokhttp3/Headers;Ljava/lang/String;Lokhttp3/RequestBody;)V",
        "()Lokhttp3/HttpUrl;",
        "()Ljava/lang/String;",
        "()Lokhttp3/Headers;",
        "()Lokhttp3/RequestBody;",
        "cacheUrlOverride",
        "tags",
        "Lni/shikatu/okhttp3/internal/Tags;",
        "getTags$okhttp",
        "()Lokhttp3/internal/Tags;",
        "lazyCacheControl",
        "Lni/shikatu/okhttp3/CacheControl;",
        "isHttps",
        "",
        "()Z",
        "header",
        "name",
        "",
        "tag",
        "T",
        "reifiedTag",
        "()Ljava/lang/Object;",
        "type",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "newBuilder",
        "cacheControl",
        "()Lokhttp3/CacheControl;",
        "-deprecated_url",
        "-deprecated_method",
        "-deprecated_headers",
        "-deprecated_body",
        "-deprecated_cacheControl",
        "toString",
        "toCurl",
        "includeBody",
        "shellEscape",
        "Builder",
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


# instance fields
.field private final body:Lni/shikatu/okhttp3/RequestBody;

.field private final cacheUrlOverride:Lni/shikatu/okhttp3/HttpUrl;

.field private final headers:Lni/shikatu/okhttp3/Headers;

.field private lazyCacheControl:Lni/shikatu/okhttp3/CacheControl;

.field private final method:Ljava/lang/String;

.field private final tags:Lni/shikatu/okhttp3/internal/Tags;

.field private final url:Lni/shikatu/okhttp3/HttpUrl;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)V
    .locals 2
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p3, "method"    # Ljava/lang/String;
    .param p4, "body"    # Lni/shikatu/okhttp3/RequestBody;

    const-string v0, "url"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    nop

    .line 73
    new-instance v0, Lni/shikatu/okhttp3/Request$Builder;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Request$Builder;-><init>()V

    .line 74
    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/Request$Builder;->url(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/Request$Builder;->headers(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v0

    .line 77
    nop

    .line 78
    const-string v1, "\u0000"

    invoke-static {p3, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p3

    goto :goto_0

    .line 79
    :cond_0
    if-eqz p4, :cond_1

    const-string v1, "POST"

    goto :goto_0

    .line 80
    :cond_1
    const-string v1, "GET"

    .line 82
    :goto_0
    nop

    .line 76
    invoke-virtual {v0, v1, p4}, Lni/shikatu/okhttp3/Request$Builder;->method(Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/Request;-><init>(Lni/shikatu/okhttp3/Request$Builder;)V

    .line 84
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 66
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 68
    sget-object p2, Lni/shikatu/okhttp3/Headers;->Companion:Lni/shikatu/okhttp3/Headers$Companion;

    const/4 p6, 0x0

    new-array p6, p6, [Ljava/lang/String;

    invoke-virtual {p2, p6}, Lni/shikatu/okhttp3/Headers$Companion;->of([Ljava/lang/String;)Lni/shikatu/okhttp3/Headers;

    move-result-object p2

    .line 66
    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 70
    const-string p3, "\u0000"

    .line 66
    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 71
    const/4 p4, 0x0

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lni/shikatu/okhttp3/Request;-><init>(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)V

    .line 84
    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/Request$Builder;)V
    .locals 2
    .param p1, "builder"    # Lni/shikatu/okhttp3/Request$Builder;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getUrl$okhttp()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    .line 41
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getMethod$okhttp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getHeaders$okhttp()Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Headers$Builder;->build()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    .line 47
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getBody$okhttp()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    .line 50
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getCacheUrlOverride$okhttp()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->cacheUrlOverride:Lni/shikatu/okhttp3/HttpUrl;

    .line 52
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request$Builder;->getTags$okhttp()Lni/shikatu/okhttp3/internal/Tags;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->tags:Lni/shikatu/okhttp3/internal/Tags;

    .line 34
    return-void

    .line 496
    :cond_0
    const/4 v0, 0x0

    .line 38
    .local v0, "$i$a$-checkNotNull-Request$url$1":I
    nop

    .end local v0    # "$i$a$-checkNotNull-Request$url$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final shellEscape(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1, "$this$shellEscape"    # Ljava/lang/String;

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\'"

    const-string v4, "\'\\\'\'"

    const/4 v5, 0x0

    move-object v2, p1

    .end local p1    # "$this$shellEscape":Ljava/lang/String;
    .local v2, "$this$shellEscape":Ljava/lang/String;
    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic toCurl$default(Lni/shikatu/okhttp3/Request;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 454
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/Request;->toCurl(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final -deprecated_body()Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "body"
            imports = {}
        .end subannotation
    .end annotation

    .line 162
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method

.method public final -deprecated_cacheControl()Lni/shikatu/okhttp3/CacheControl;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "cacheControl"
            imports = {}
        .end subannotation
    .end annotation

    .line 170
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Request;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_headers()Lni/shikatu/okhttp3/Headers;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "headers"
            imports = {}
        .end subannotation
    .end annotation

    .line 154
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method

.method public final -deprecated_method()Ljava/lang/String;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "method"
            imports = {}
        .end subannotation
    .end annotation

    .line 146
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final -deprecated_url()Lni/shikatu/okhttp3/HttpUrl;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "url"
            imports = {}
        .end subannotation
    .end annotation

    .line 138
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    return-object v0
.end method

.method public final body()Lni/shikatu/okhttp3/RequestBody;
    .locals 1

    .line 47
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method

.method public final cacheControl()Lni/shikatu/okhttp3/CacheControl;
    .locals 3

    .line 124
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->lazyCacheControl:Lni/shikatu/okhttp3/CacheControl;

    .line 125
    .local v0, "result":Lni/shikatu/okhttp3/CacheControl;
    if-nez v0, :cond_0

    .line 126
    sget-object v1, Lni/shikatu/okhttp3/CacheControl;->Companion:Lni/shikatu/okhttp3/CacheControl$Companion;

    iget-object v2, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/CacheControl$Companion;->parse(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/CacheControl;

    move-result-object v0

    .line 127
    iput-object v0, p0, Lni/shikatu/okhttp3/Request;->lazyCacheControl:Lni/shikatu/okhttp3/CacheControl;

    .line 129
    :cond_0
    return-object v0
.end method

.method public final cacheUrlOverride()Lni/shikatu/okhttp3/HttpUrl;
    .locals 1

    .line 50
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->cacheUrlOverride:Lni/shikatu/okhttp3/HttpUrl;

    return-object v0
.end method

.method public final getTags$okhttp()Lni/shikatu/okhttp3/internal/Tags;
    .locals 1

    .line 52
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->tags:Lni/shikatu/okhttp3/internal/Tags;

    return-object v0
.end method

.method public final header(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final headers(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final headers()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 44
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method

.method public final isHttps()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->isHttps()Z

    move-result v0

    return v0
.end method

.method public final method()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final newBuilder()Lni/shikatu/okhttp3/Request$Builder;
    .locals 1

    .line 115
    new-instance v0, Lni/shikatu/okhttp3/Request$Builder;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/Request$Builder;-><init>(Lni/shikatu/okhttp3/Request;)V

    return-object v0
.end method

.method public final synthetic reifiedTag()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 92
    .local v0, "$i$f$reifiedTag":I
    const/4 v1, 0x4

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Request;->tag(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final tag()Ljava/lang/Object;
    .locals 3

    .line 107
    move-object v0, p0

    .local v0, "this_$iv":Lni/shikatu/okhttp3/Request;
    const/4 v1, 0x0

    .line 497
    .local v1, "$i$f$reifiedTag":I
    const-class v2, Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/okhttp3/Request;->tag(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    .line 107
    .end local v0    # "this_$iv":Lni/shikatu/okhttp3/Request;
    .end local v1    # "$i$f$reifiedTag":I
    return-object v0
.end method

.method public final tag(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "type"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static {p1}, Lni/shikatu/kotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/Request;->tag(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final tag(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Lni/shikatu/kotlin/jvm/JvmClassMappingKt;->getJavaClass(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/Request;->tags:Lni/shikatu/okhttp3/internal/Tags;

    invoke-virtual {v1, p1}, Lni/shikatu/okhttp3/internal/Tags;->get(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toCurl()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lni/shikatu/okhttp3/Request;->toCurl$default(Lni/shikatu/okhttp3/Request;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toCurl(Z)Ljava/lang/String;
    .locals 12
    .param p1, "includeBody"    # Z

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toCurl_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 456
    .local v2, "$i$a$-buildString-Request$toCurl$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "curl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lni/shikatu/okhttp3/RequestBody;->contentType()Lni/shikatu/okhttp3/MediaType;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lni/shikatu/okhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 462
    .local v3, "contentType":Ljava/lang/String;
    :goto_0
    nop

    .line 463
    if-eqz p1, :cond_1

    iget-object v5, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    if-eqz v5, :cond_1

    const-string v5, "POST"

    goto :goto_1

    .line 464
    :cond_1
    const-string v5, "GET"

    .line 462
    :goto_1
    nop

    .line 461
    nop

    .line 466
    .local v5, "defaultMethod":Ljava/lang/String;
    iget-object v6, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    invoke-static {v6, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 467
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \\\n  -X "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    invoke-direct {p0, v7}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    :cond_2
    iget-object v6, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, " \\\n  -H "

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .local v10, "name":Ljava/lang/String;
    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 472
    .local v7, "value":Ljava/lang/String;
    if-eqz v3, :cond_4

    const-string v11, "Content-Type"

    invoke-static {v10, v11, v8}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3

    .line 473
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ": "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 476
    .end local v7    # "value":Ljava/lang/String;
    .end local v10    # "name":Ljava/lang/String;
    :cond_5
    if-eqz v3, :cond_6

    .line 477
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Content-Type: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    :cond_6
    if-eqz p1, :cond_8

    iget-object v6, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    if-eqz v6, :cond_8

    .line 482
    new-instance v6, Lni/shikatu/okio/Buffer;

    invoke-direct {v6}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 483
    .local v6, "bodyBuffer":Lni/shikatu/okio/Buffer;
    iget-object v7, p0, Lni/shikatu/okhttp3/Request;->body:Lni/shikatu/okhttp3/RequestBody;

    move-object v9, v6

    check-cast v9, Lni/shikatu/okio/BufferedSink;

    invoke-virtual {v7, v9}, Lni/shikatu/okhttp3/RequestBody;->writeTo(Lni/shikatu/okio/BufferedSink;)V

    .line 485
    move-object v7, v6

    check-cast v7, Lni/shikatu/okio/BufferedSource;

    const-wide/16 v9, 0x0

    invoke-static {v7, v9, v10, v8, v4}, Lni/shikatu/okhttp3/internal/IsProbablyUtf8Kt;->isProbablyUtf8$default(Lni/shikatu/okio/BufferedSource;JILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \\\n  --data "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Lni/shikatu/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 488
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \\\n  --data-binary "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Lni/shikatu/okio/Buffer;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lni/shikatu/okhttp3/Request;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    nop

    .line 491
    .end local v6    # "bodyBuffer":Lni/shikatu/okio/Buffer;
    :cond_8
    nop

    .line 455
    .end local v1    # "$this$toCurl_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-Request$toCurl$1":I
    .end local v3    # "contentType":Ljava/lang/String;
    .end local v5    # "defaultMethod":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 491
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 174
    .local v2, "$i$a$-buildString-Request$toString$1":I
    const-string v3, "Request{method="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->method:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v3, ", url="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v3

    if-eqz v3, :cond_4

    .line 179
    const-string v3, ", headers=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->headers:Lni/shikatu/okhttp3/Headers;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 498
    .local v4, "$i$f$forEachIndexed":I
    const/4 v5, 0x0

    .line 499
    .local v5, "index$iv":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "item$iv":Ljava/lang/Object;
    add-int/lit8 v8, v5, 0x1

    .end local v5    # "index$iv":I
    .local v8, "index$iv":I
    if-gez v5, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v9, v7

    check-cast v9, Lni/shikatu/kotlin/Pair;

    .local v5, "index":I
    const/4 v10, 0x0

    .local v10, "$i$a$-forEachIndexed-Request$toString$1$1":I
    invoke-virtual {v9}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .local v11, "name":Ljava/lang/String;
    invoke-virtual {v9}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 181
    .local v9, "value":Ljava/lang/String;
    if-lez v5, :cond_1

    .line 182
    const-string v12, ", "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    :cond_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const/16 v12, 0x3a

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    invoke-static {v11}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->isSensitiveHeader(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "\u2588\u2588"

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    nop

    .line 499
    .end local v5    # "index":I
    .end local v9    # "value":Ljava/lang/String;
    .end local v10    # "$i$a$-forEachIndexed-Request$toString$1$1":I
    .end local v11    # "name":Ljava/lang/String;
    move v5, v8

    .end local v7    # "item$iv":Ljava/lang/Object;
    goto :goto_0

    .line 500
    .end local v8    # "index$iv":I
    .local v5, "index$iv":I
    :cond_3
    nop

    .line 188
    .end local v3    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "index$iv":I
    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    :cond_4
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->tags:Lni/shikatu/okhttp3/internal/Tags;

    sget-object v4, Lni/shikatu/okhttp3/internal/EmptyTags;->INSTANCE:Lni/shikatu/okhttp3/internal/EmptyTags;

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 191
    const-string v3, ", tags="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-object v3, p0, Lni/shikatu/okhttp3/Request;->tags:Lni/shikatu/okhttp3/internal/Tags;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    :cond_5
    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    nop

    .line 173
    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-Request$toString$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    return-object v0
.end method

.method public final url()Lni/shikatu/okhttp3/HttpUrl;
    .locals 1

    .line 38
    iget-object v0, p0, Lni/shikatu/okhttp3/Request;->url:Lni/shikatu/okhttp3/HttpUrl;

    return-object v0
.end method
