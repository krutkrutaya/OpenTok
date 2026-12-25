.class public final Lni/shikatu/okhttp3/MultipartBody;
.super Lni/shikatu/okhttp3/RequestBody;
.source "MultipartBody.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/MultipartBody$Builder;,
        Lni/shikatu/okhttp3/MultipartBody$Companion;,
        Lni/shikatu/okhttp3/MultipartBody$Part;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartBody.kt\nokhttp3/MultipartBody\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1761#2,3:382\n*S KotlinDebug\n*F\n+ 1 MultipartBody.kt\nokhttp3/MultipartBody\n*L\n52#1:382,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0003$%&B\'\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u001aJ\r\u0010\u0010\u001a\u00020\u0011H\u0007\u00a2\u0006\u0002\u0008\u001bJ\r\u0010\u0013\u001a\u00020\u0014H\u0007\u00a2\u0006\u0002\u0008\u001cJ\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0002\u0008\u001dJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u001a\u0010\"\u001a\u00020\u000f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u00020\u00058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0019\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148G\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartBody;",
        "Lni/shikatu/okhttp3/RequestBody;",
        "boundaryByteString",
        "Lni/shikatu/okio/ByteString;",
        "type",
        "Lni/shikatu/okhttp3/MediaType;",
        "parts",
        "",
        "Lni/shikatu/okhttp3/MultipartBody$Part;",
        "<init>",
        "(Lokio/ByteString;Lokhttp3/MediaType;Ljava/util/List;)V",
        "()Lokhttp3/MediaType;",
        "()Ljava/util/List;",
        "contentType",
        "contentLength",
        "",
        "boundary",
        "",
        "()Ljava/lang/String;",
        "size",
        "",
        "()I",
        "part",
        "index",
        "isOneShot",
        "",
        "-deprecated_type",
        "-deprecated_boundary",
        "-deprecated_size",
        "-deprecated_parts",
        "writeTo",
        "",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
        "writeOrCountBytes",
        "countBytes",
        "Part",
        "Builder",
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
.field public static final ALTERNATIVE:Lni/shikatu/okhttp3/MediaType;

.field private static final COLONSPACE:[B

.field private static final CRLF:[B

.field public static final Companion:Lni/shikatu/okhttp3/MultipartBody$Companion;

.field private static final DASHDASH:[B

.field public static final DIGEST:Lni/shikatu/okhttp3/MediaType;

.field public static final FORM:Lni/shikatu/okhttp3/MediaType;

.field public static final MIXED:Lni/shikatu/okhttp3/MediaType;

.field public static final PARALLEL:Lni/shikatu/okhttp3/MediaType;


# instance fields
.field private final boundaryByteString:Lni/shikatu/okio/ByteString;

.field private contentLength:J

.field private final contentType:Lni/shikatu/okhttp3/MediaType;

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lni/shikatu/okhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/MultipartBody$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/MultipartBody$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->Companion:Lni/shikatu/okhttp3/MultipartBody$Companion;

    .line 320
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->MIXED:Lni/shikatu/okhttp3/MediaType;

    .line 328
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->ALTERNATIVE:Lni/shikatu/okhttp3/MediaType;

    .line 336
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->DIGEST:Lni/shikatu/okhttp3/MediaType;

    .line 343
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->PARALLEL:Lni/shikatu/okhttp3/MediaType;

    .line 351
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->FORM:Lni/shikatu/okhttp3/MediaType;

    .line 353
    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lni/shikatu/okhttp3/MultipartBody;->COLONSPACE:[B

    .line 354
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    .line 355
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody;->DASHDASH:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;Ljava/util/List;)V
    .locals 3
    .param p1, "boundaryByteString"    # Lni/shikatu/okio/ByteString;
    .param p2, "type"    # Lni/shikatu/okhttp3/MediaType;
    .param p3, "parts"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/ByteString;",
            "Lni/shikatu/okhttp3/MediaType;",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/MultipartBody$Part;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody;-><init>()V

    .line 34
    iput-object p1, p0, Lni/shikatu/okhttp3/MultipartBody;->boundaryByteString:Lni/shikatu/okio/ByteString;

    .line 35
    iput-object p2, p0, Lni/shikatu/okhttp3/MultipartBody;->type:Lni/shikatu/okhttp3/MediaType;

    .line 36
    iput-object p3, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 38
    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartBody;->type:Lni/shikatu/okhttp3/MediaType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; boundary="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/okhttp3/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->contentType:Lni/shikatu/okhttp3/MediaType;

    .line 39
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lni/shikatu/okhttp3/MultipartBody;->contentLength:J

    .line 33
    return-void
.end method

.method private final writeOrCountBytes(Lni/shikatu/okio/BufferedSink;Z)J
    .locals 16
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;
    .param p2, "countBytes"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 116
    .local v1, "sink":Lni/shikatu/okio/BufferedSink;
    const-wide/16 v2, 0x0

    .line 118
    .local v2, "byteCount":J
    const/4 v4, 0x0

    .line 119
    .local v4, "byteCountBuffer":Lni/shikatu/okio/Buffer;
    if-eqz p2, :cond_0

    .line 120
    new-instance v5, Lni/shikatu/okio/Buffer;

    invoke-direct {v5}, Lni/shikatu/okio/Buffer;-><init>()V

    move-object v4, v5

    .line 121
    move-object v1, v4

    check-cast v1, Lni/shikatu/okio/BufferedSink;

    .line 124
    :cond_0
    const/4 v5, 0x0

    .local v5, "p":I
    iget-object v6, v0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_5

    .line 125
    iget-object v7, v0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/okhttp3/MultipartBody$Part;

    .line 126
    .local v7, "part":Lni/shikatu/okhttp3/MultipartBody$Part;
    invoke-virtual {v7}, Lni/shikatu/okhttp3/MultipartBody$Part;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v8

    .line 127
    .local v8, "headers":Lni/shikatu/okhttp3/Headers;
    invoke-virtual {v7}, Lni/shikatu/okhttp3/MultipartBody$Part;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v9

    .line 129
    .local v9, "body":Lni/shikatu/okhttp3/RequestBody;
    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Lni/shikatu/okhttp3/MultipartBody;->DASHDASH:[B

    invoke-interface {v1, v10}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 130
    iget-object v10, v0, Lni/shikatu/okhttp3/MultipartBody;->boundaryByteString:Lni/shikatu/okio/ByteString;

    invoke-interface {v1, v10}, Lni/shikatu/okio/BufferedSink;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/BufferedSink;

    .line 131
    sget-object v10, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v10}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 133
    if-eqz v8, :cond_1

    .line 134
    const/4 v10, 0x0

    .local v10, "h":I
    invoke-virtual {v8}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v11

    :goto_1
    if-ge v10, v11, :cond_1

    .line 135
    nop

    .line 136
    invoke-virtual {v8, v10}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v12

    .line 137
    sget-object v13, Lni/shikatu/okhttp3/MultipartBody;->COLONSPACE:[B

    invoke-interface {v12, v13}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    move-result-object v12

    .line 138
    invoke-virtual {v8, v10}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v12

    .line 139
    sget-object v13, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v12, v13}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 134
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 143
    .end local v10    # "h":I
    :cond_1
    invoke-virtual {v9}, Lni/shikatu/okhttp3/RequestBody;->contentType()Lni/shikatu/okhttp3/MediaType;

    move-result-object v10

    .line 144
    .local v10, "contentType":Lni/shikatu/okhttp3/MediaType;
    if-eqz v10, :cond_2

    .line 145
    nop

    .line 146
    const-string v11, "Content-Type: "

    invoke-interface {v1, v11}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v11

    .line 147
    invoke-virtual {v10}, Lni/shikatu/okhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v11

    .line 148
    sget-object v12, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v11, v12}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 152
    :cond_2
    invoke-virtual {v9}, Lni/shikatu/okhttp3/RequestBody;->contentLength()J

    move-result-wide v11

    .line 153
    .local v11, "contentLength":J
    const-wide/16 v13, -0x1

    cmp-long v15, v11, v13

    if-nez v15, :cond_3

    if-eqz p2, :cond_3

    .line 154
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->clear()V

    .line 155
    return-wide v13

    .line 158
    :cond_3
    sget-object v13, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v13}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 160
    if-eqz p2, :cond_4

    .line 161
    add-long/2addr v2, v11

    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v9, v1}, Lni/shikatu/okhttp3/RequestBody;->writeTo(Lni/shikatu/okio/BufferedSink;)V

    .line 166
    :goto_2
    sget-object v13, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v13}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 124
    .end local v7    # "part":Lni/shikatu/okhttp3/MultipartBody$Part;
    .end local v8    # "headers":Lni/shikatu/okhttp3/Headers;
    .end local v9    # "body":Lni/shikatu/okhttp3/RequestBody;
    .end local v10    # "contentType":Lni/shikatu/okhttp3/MediaType;
    .end local v11    # "contentLength":J
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 169
    .end local v5    # "p":I
    :cond_5
    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lni/shikatu/okhttp3/MultipartBody;->DASHDASH:[B

    invoke-interface {v1, v5}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 170
    iget-object v5, v0, Lni/shikatu/okhttp3/MultipartBody;->boundaryByteString:Lni/shikatu/okio/ByteString;

    invoke-interface {v1, v5}, Lni/shikatu/okio/BufferedSink;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/BufferedSink;

    .line 171
    sget-object v5, Lni/shikatu/okhttp3/MultipartBody;->DASHDASH:[B

    invoke-interface {v1, v5}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 172
    sget-object v5, Lni/shikatu/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v5}, Lni/shikatu/okio/BufferedSink;->write([B)Lni/shikatu/okio/BufferedSink;

    .line 174
    if-eqz p2, :cond_6

    .line 175
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v5

    add-long/2addr v2, v5

    .line 176
    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->clear()V

    .line 179
    :cond_6
    return-wide v2
.end method


# virtual methods
.method public final -deprecated_boundary()Ljava/lang/String;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "boundary"
            imports = {}
        .end subannotation
    .end annotation

    .line 71
    invoke-virtual {p0}, Lni/shikatu/okhttp3/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_parts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "parts"
            imports = {}
        .end subannotation
    .end annotation

    .line 87
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_size()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "size"
            imports = {}
        .end subannotation
    .end annotation

    .line 79
    invoke-virtual {p0}, Lni/shikatu/okhttp3/MultipartBody;->size()I

    move-result v0

    return v0
.end method

.method public final -deprecated_type()Lni/shikatu/okhttp3/MediaType;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "type"
            imports = {}
        .end subannotation
    .end annotation

    .line 63
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->type:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public final boundary()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->boundaryByteString:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-wide v0, p0, Lni/shikatu/okhttp3/MultipartBody;->contentLength:J

    .line 92
    .local v0, "result":J
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 93
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lni/shikatu/okhttp3/MultipartBody;->writeOrCountBytes(Lni/shikatu/okio/BufferedSink;Z)J

    move-result-wide v0

    .line 94
    iput-wide v0, p0, Lni/shikatu/okhttp3/MultipartBody;->contentLength:J

    .line 96
    :cond_0
    return-wide v0
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 55
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->contentType:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public isOneShot()Z
    .locals 8

    .line 52
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 382
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lni/shikatu/okhttp3/MultipartBody$Part;

    .local v5, "it":Lni/shikatu/okhttp3/MultipartBody$Part;
    const/4 v6, 0x0

    .line 52
    .local v6, "$i$a$-any-MultipartBody$isOneShot$1":I
    invoke-virtual {v5}, Lni/shikatu/okhttp3/MultipartBody$Part;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v5

    .line 383
    .end local v5    # "it":Lni/shikatu/okhttp3/MultipartBody$Part;
    .end local v6    # "$i$a$-any-MultipartBody$isOneShot$1":I
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    .line 384
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2
    nop

    .line 52
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_0
    return v3
.end method

.method public final part(I)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p1, "index"    # I

    .line 50
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Part;

    return-object v0
.end method

.method public final parts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 48
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final type()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 35
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody;->type:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public writeTo(Lni/shikatu/okio/BufferedSink;)V
    .locals 1
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lni/shikatu/okhttp3/MultipartBody;->writeOrCountBytes(Lni/shikatu/okio/BufferedSink;Z)J

    .line 102
    return-void
.end method
