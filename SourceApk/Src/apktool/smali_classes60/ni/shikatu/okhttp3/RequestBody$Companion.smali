.class public final Lni/shikatu/okhttp3/RequestBody$Companion;
.super Ljava/lang/Object;
.source "RequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u000b2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u0006\u001a\u00020\u0005*\u00020\u000c2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ1\u0010\u0006\u001a\u00020\u0005*\u00020\r2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u0011\u001a\u00020\u0005*\u00020\u00122\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ%\u0010\u0011\u001a\u00020\u0005*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0008\nJ\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u0007H\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u000bH\u0007J.\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u0012H\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/okhttp3/RequestBody$Companion;",
        "",
        "<init>",
        "()V",
        "EMPTY",
        "Lni/shikatu/okhttp3/RequestBody;",
        "toRequestBody",
        "",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "create",
        "Lni/shikatu/okio/ByteString;",
        "Ljava/io/FileDescriptor;",
        "",
        "offset",
        "",
        "byteCount",
        "asRequestBody",
        "Ljava/io/File;",
        "Lni/shikatu/okio/Path;",
        "fileSystem",
        "Lni/shikatu/okio/FileSystem;",
        "content",
        "file",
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

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Ljava/io/File;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 183
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/File;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 146
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 124
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okhttp3/MediaType;[BIIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 252
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 255
    const/4 p3, 0x0

    .line 252
    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 256
    array-length p4, p2

    .line 252
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;[BII)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 132
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 197
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 199
    const/4 p3, 0x0

    .line 197
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lni/shikatu/okhttp3/RequestBody$Companion;[BLni/shikatu/okhttp3/MediaType;IIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;
    .locals 0

    .line 163
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 164
    const/4 p2, 0x0

    .line 163
    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 165
    const/4 p3, 0x0

    .line 163
    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 166
    array-length p4, p1

    .line 163
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/io/File;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "$this$asRequestBody"    # Ljava/io/File;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$1;

    invoke-direct {v0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lni/shikatu/okhttp3/MediaType;Ljava/io/File;)V

    check-cast v0, Lni/shikatu/okhttp3/RequestBody;

    .line 192
    return-object v0
.end method

.method public final create(Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "$this$toRequestBody"    # Ljava/io/FileDescriptor;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;

    invoke-direct {v0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;-><init>(Lni/shikatu/okhttp3/MediaType;Ljava/io/FileDescriptor;)V

    check-cast v0, Lni/shikatu/okhttp3/RequestBody;

    .line 157
    return-object v0
.end method

.method public final create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 5
    .param p1, "$this$toRequestBody"    # Ljava/lang/String;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-static {p2}, Lni/shikatu/okhttp3/internal/Internal;->chooseCharset(Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/kotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/charset/Charset;

    .local v1, "charset":Ljava/nio/charset/Charset;
    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/MediaType;

    .line 126
    .local v0, "finalContentType":Lni/shikatu/okhttp3/MediaType;
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .local v2, "bytes":[B
    const/4 v3, 0x0

    array-length v4, v2

    invoke-virtual {p0, v2, v0, v3, v4}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v3

    return-object v3
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;Ljava/io/File;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "file"    # Ljava/io/File;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'file\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "file.asRequestBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.asRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "file"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/File;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;Ljava/lang/String;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toRequestBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toRequestBody(contentType)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;[B)Lni/shikatu/okhttp3/RequestBody;
    .locals 8
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okhttp3/MediaType;[BIIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;[BI)Lni/shikatu/okhttp3/RequestBody;
    .locals 8
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okhttp3/MediaType;[BIIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lni/shikatu/okhttp3/MediaType;[BII)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "content"    # [B
    .param p3, "offset"    # I
    .param p4, "byteCount"    # I
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "ni.shikatu.okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0, p2, p1, p3, p4}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "$this$toRequestBody"    # Lni/shikatu/okio/ByteString;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$1;

    invoke-direct {v0, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$1;-><init>(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/ByteString;)V

    check-cast v0, Lni/shikatu/okhttp3/RequestBody;

    .line 141
    return-object v0
.end method

.method public final create(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p1, "$this$asRequestBody"    # Lni/shikatu/okio/Path;
    .param p2, "fileSystem"    # Lni/shikatu/okio/FileSystem;
    .param p3, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;

    invoke-direct {v0, p3, p2, p1}, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;-><init>(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)V

    check-cast v0, Lni/shikatu/okhttp3/RequestBody;

    .line 209
    return-object v0
.end method

.method public final create([B)Lni/shikatu/okhttp3/RequestBody;
    .locals 8
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;[BLni/shikatu/okhttp3/MediaType;IIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 8
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;[BLni/shikatu/okhttp3/MediaType;IIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final create([BLni/shikatu/okhttp3/MediaType;I)Lni/shikatu/okhttp3/RequestBody;
    .locals 8
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;[BLni/shikatu/okhttp3/MediaType;IIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;
    .locals 7
    .param p1, "$this$toRequestBody"    # [B
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p3, "offset"    # I
    .param p4, "byteCount"    # I
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 169
    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;

    invoke-direct {v0, p2, p4, p1, p3}, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lni/shikatu/okhttp3/MediaType;I[BI)V

    check-cast v0, Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method
