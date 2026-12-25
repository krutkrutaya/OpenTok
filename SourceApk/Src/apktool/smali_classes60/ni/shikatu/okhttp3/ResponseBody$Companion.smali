.class public final Lni/shikatu/okhttp3/ResponseBody$Companion;
.super Ljava/lang/Object;
.source "ResponseBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u000b2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u000c2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\'\u0010\r\u001a\u00020\u0005*\u00020\u000e2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u0007\u00a2\u0006\u0002\u0008\nJ\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u0007H\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u000bH\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u000cH\u0007J\"\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/ResponseBody$Companion;",
        "",
        "<init>",
        "()V",
        "EMPTY",
        "Lni/shikatu/okhttp3/ResponseBody;",
        "toResponseBody",
        "",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "create",
        "",
        "Lni/shikatu/okio/ByteString;",
        "asResponseBody",
        "Lni/shikatu/okio/BufferedSource;",
        "contentLength",
        "",
        "content",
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

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/ResponseBody$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/ResponseBody$Companion;Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 0

    .line 244
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/ResponseBody$Companion;Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;JILjava/lang/Object;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 0

    .line 269
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 270
    const/4 p2, 0x0

    .line 269
    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    .line 271
    const-wide/16 p3, -0x1

    .line 269
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/ResponseBody$Companion;Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 0

    .line 261
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/ResponseBody$Companion;[BLni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 0

    .line 253
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 6
    .param p1, "$this$toResponseBody"    # Ljava/lang/String;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-static {p2}, Lni/shikatu/okhttp3/internal/Internal;->chooseCharset(Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/kotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/charset/Charset;

    .local v1, "charset":Ljava/nio/charset/Charset;
    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/MediaType;

    .line 246
    .local v0, "finalContentType":Lni/shikatu/okhttp3/MediaType;
    new-instance v2, Lni/shikatu/okio/Buffer;

    invoke-direct {v2}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {v2, p1, v1}, Lni/shikatu/okio/Buffer;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lni/shikatu/okio/Buffer;

    move-result-object v2

    .line 247
    .local v2, "buffer":Lni/shikatu/okio/Buffer;
    move-object v3, v2

    check-cast v3, Lni/shikatu/okio/BufferedSource;

    invoke-virtual {v2}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v4

    invoke-virtual {p0, v3, v0, v4, v5}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v3

    return-object v3
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;JLni/shikatu/okio/BufferedSource;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "contentLength"    # J
    .param p4, "content"    # Lni/shikatu/okio/BufferedSource;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.asResponseBody(contentType, contentLength)"
            imports = {
                "ni.shikatu.okhttp3.ResponseBody.Companion.asResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0, p4, p1, p2, p3}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;Ljava/lang/String;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;[B)Lni/shikatu/okhttp3/ResponseBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # [B
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;
    .locals 1
    .param p1, "$this$asResponseBody"    # Lni/shikatu/okio/BufferedSource;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p3, "contentLength"    # J
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance v0, Lni/shikatu/okhttp3/ResponseBody$Companion$asResponseBody$1;

    invoke-direct {v0, p2, p3, p4, p1}, Lni/shikatu/okhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lni/shikatu/okhttp3/MediaType;JLni/shikatu/okio/BufferedSource;)V

    check-cast v0, Lni/shikatu/okhttp3/ResponseBody;

    .line 279
    return-object v0
.end method

.method public final create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 3
    .param p1, "$this$toResponseBody"    # Lni/shikatu/okio/ByteString;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 263
    invoke-virtual {v0, p1}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/BufferedSource;

    .line 264
    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, p2, v1, v2}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method

.method public final create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 3
    .param p1, "$this$toResponseBody"    # [B
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 255
    invoke-virtual {v0, p1}, Lni/shikatu/okio/Buffer;->write([B)Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/BufferedSource;

    .line 256
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v0, p2, v1, v2}, Lni/shikatu/okhttp3/ResponseBody$Companion;->create(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/MediaType;J)Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    return-object v0
.end method
