.class public abstract Lni/shikatu/okhttp3/RequestBody;
.super Ljava/lang/Object;
.source "RequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/RequestBody$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0006\u0010\u000f\u001a\u00020\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/RequestBody;",
        "",
        "<init>",
        "()V",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "contentLength",
        "",
        "writeTo",
        "",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
        "isDuplex",
        "",
        "isOneShot",
        "sha256",
        "Lni/shikatu/okio/ByteString;",
        "Companion",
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


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

.field public static final EMPTY:Lni/shikatu/okhttp3/RequestBody;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/okhttp3/RequestBody$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/RequestBody$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    .line 116
    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    sget-object v2, Lni/shikatu/okio/ByteString;->EMPTY:Lni/shikatu/okio/ByteString;

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/RequestBody;->EMPTY:Lni/shikatu/okhttp3/RequestBody;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Ljava/io/File;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # Ljava/io/File;
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/File;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 192
    return-object v0
.end method

.method public static final create(Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # Ljava/io/FileDescriptor;
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 157
    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # Ljava/lang/String;
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 128
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;Ljava/io/File;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "file"    # Ljava/io/File;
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;Ljava/io/File;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 272
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;Ljava/lang/String;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "content"    # Ljava/lang/String;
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;Ljava/lang/String;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 224
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "content"    # Lni/shikatu/okio/ByteString;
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 239
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;[B)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "content"    # [B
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;[B)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 257
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;[BI)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "content"    # [B
    .param p2, "offset"    # I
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;[BI)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 257
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/MediaType;[BII)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p1, "content"    # [B
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I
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

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okhttp3/MediaType;[BII)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 257
    return-object v0
.end method

.method public static final create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # Lni/shikatu/okio/ByteString;
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 141
    return-object v0
.end method

.method public static final create(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # Lni/shikatu/okio/Path;
    .param p1, "fileSystem"    # Lni/shikatu/okio/FileSystem;
    .param p2, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 209
    return-object v0
.end method

.method public static final create([B)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # [B
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([B)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 178
    return-object v0
.end method

.method public static final create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # [B
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 178
    return-object v0
.end method

.method public static final create([BLni/shikatu/okhttp3/MediaType;I)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # [B
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "offset"    # I
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;I)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 178
    return-object v0
.end method

.method public static final create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .param p0, "$this$create"    # [B
    .param p1, "contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 178
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lni/shikatu/okhttp3/MediaType;
.end method

.method public isDuplex()Z
    .locals 1

    .line 80
    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 99
    const/4 v0, 0x0

    return v0
.end method

.method public final sha256()Lni/shikatu/okio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    sget-object v0, Lni/shikatu/okio/HashingSink;->Companion:Lni/shikatu/okio/HashingSink$Companion;

    invoke-static {}, Lni/shikatu/okio/Okio;->blackhole()Lni/shikatu/okio/Sink;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/okio/HashingSink$Companion;->sha256(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/HashingSink;

    move-result-object v0

    .line 107
    .local v0, "hashingSink":Lni/shikatu/okio/HashingSink;
    move-object v1, v0

    check-cast v1, Lni/shikatu/okio/Sink;

    invoke-static {v1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Lni/shikatu/okio/BufferedSink;

    .local v2, "it":Lni/shikatu/okio/BufferedSink;
    const/4 v3, 0x0

    .line 108
    .local v3, "$i$a$-use-RequestBody$sha256$1":I
    invoke-virtual {p0, v2}, Lni/shikatu/okhttp3/RequestBody;->writeTo(Lni/shikatu/okio/BufferedSink;)V

    .line 109
    nop

    .end local v2    # "it":Lni/shikatu/okio/BufferedSink;
    .end local v3    # "$i$a$-use-RequestBody$sha256$1":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    invoke-virtual {v0}, Lni/shikatu/okio/HashingSink;->hash()Lni/shikatu/okio/ByteString;

    move-result-object v1

    return-object v1

    .line 107
    :catchall_0
    move-exception v2

    .end local v0    # "hashingSink":Lni/shikatu/okio/HashingSink;
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v0    # "hashingSink":Lni/shikatu/okio/HashingSink;
    :catchall_1
    move-exception v3

    invoke-static {v1, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public abstract writeTo(Lni/shikatu/okio/BufferedSink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
