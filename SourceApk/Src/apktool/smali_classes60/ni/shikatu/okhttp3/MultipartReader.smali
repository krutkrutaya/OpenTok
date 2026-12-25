.class public final Lni/shikatu/okhttp3/MultipartReader;
.super Ljava/lang/Object;
.source "MultipartReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/MultipartReader$Companion;,
        Lni/shikatu/okhttp3/MultipartReader$Part;,
        Lni/shikatu/okhttp3/MultipartReader$PartSource;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartReader.kt\nokhttp3/MultipartReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n1#2:229\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001d\u001e\u001fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u00020\u00058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0018\u00010\u0015R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartReader;",
        "Ljava/io/Closeable;",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "boundary",
        "",
        "<init>",
        "(Lokio/BufferedSource;Ljava/lang/String;)V",
        "response",
        "Lni/shikatu/okhttp3/ResponseBody;",
        "(Lokhttp3/ResponseBody;)V",
        "()Ljava/lang/String;",
        "dashDashBoundary",
        "Lni/shikatu/okio/ByteString;",
        "crlfDashDashBoundary",
        "partCount",
        "",
        "closed",
        "",
        "noMoreParts",
        "currentPart",
        "Lni/shikatu/okhttp3/MultipartReader$PartSource;",
        "nextPart",
        "Lni/shikatu/okhttp3/MultipartReader$Part;",
        "currentPartBytesRemaining",
        "",
        "maxByteCount",
        "close",
        "",
        "PartSource",
        "Part",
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
.field public static final Companion:Lni/shikatu/okhttp3/MultipartReader$Companion;

.field private static final afterBoundaryOptions:Lni/shikatu/okio/Options;


# instance fields
.field private final boundary:Ljava/lang/String;

.field private closed:Z

.field private final crlfDashDashBoundary:Lni/shikatu/okio/ByteString;

.field private currentPart:Lni/shikatu/okhttp3/MultipartReader$PartSource;

.field private final dashDashBoundary:Lni/shikatu/okio/ByteString;

.field private noMoreParts:Z

.field private partCount:I

.field private final source:Lni/shikatu/okio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/okhttp3/MultipartReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/MultipartReader$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/MultipartReader;->Companion:Lni/shikatu/okhttp3/MultipartReader$Companion;

    .line 216
    sget-object v0, Lni/shikatu/okio/Options;->Companion:Lni/shikatu/okio/Options$Companion;

    .line 218
    const/4 v1, 0x4

    new-array v1, v1, [Lni/shikatu/okio/ByteString;

    sget-object v2, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 220
    sget-object v2, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v3, "--"

    invoke-virtual {v2, v3}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 218
    nop

    .line 222
    sget-object v2, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v3, " "

    invoke-virtual {v2, v3}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 218
    nop

    .line 224
    sget-object v2, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 218
    nop

    .line 216
    invoke-virtual {v0, v1}, Lni/shikatu/okio/Options$Companion;->of([Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Options;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/MultipartReader;->afterBoundaryOptions:Lni/shikatu/okio/Options;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/ResponseBody;)V
    .locals 3
    .param p1, "response"    # Lni/shikatu/okhttp3/ResponseBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    nop

    .line 90
    invoke-virtual {p1}, Lni/shikatu/okhttp3/ResponseBody;->source()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lni/shikatu/okhttp3/ResponseBody;->contentType()Lni/shikatu/okhttp3/MediaType;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "boundary"

    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/MediaType;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 89
    invoke-direct {p0, v0, v1}, Lni/shikatu/okhttp3/MultipartReader;-><init>(Lni/shikatu/okio/BufferedSource;Ljava/lang/String;)V

    .line 94
    return-void

    .line 93
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "expected the Content-Type to have a boundary parameter"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lni/shikatu/okio/BufferedSource;Ljava/lang/String;)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/BufferedSource;
    .param p2, "boundary"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    .line 62
    iput-object p2, p0, Lni/shikatu/okhttp3/MultipartReader;->boundary:Ljava/lang/String;

    .line 69
    nop

    .line 66
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 67
    const-string v1, "--"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lni/shikatu/okhttp3/MultipartReader;->boundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->dashDashBoundary:Lni/shikatu/okio/ByteString;

    .line 79
    nop

    .line 76
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 77
    const-string v1, "\r\n--"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lni/shikatu/okhttp3/MultipartReader;->boundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->crlfDashDashBoundary:Lni/shikatu/okio/ByteString;

    .line 60
    return-void
.end method

.method public static final synthetic access$currentPartBytesRemaining(Lni/shikatu/okhttp3/MultipartReader;J)J
    .locals 2
    .param p0, "$this"    # Lni/shikatu/okhttp3/MultipartReader;
    .param p1, "maxByteCount"    # J

    .line 58
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getAfterBoundaryOptions$cp()Lni/shikatu/okio/Options;
    .locals 1

    .line 58
    sget-object v0, Lni/shikatu/okhttp3/MultipartReader;->afterBoundaryOptions:Lni/shikatu/okio/Options;

    return-object v0
.end method

.method public static final synthetic access$getCurrentPart$p(Lni/shikatu/okhttp3/MultipartReader;)Lni/shikatu/okhttp3/MultipartReader$PartSource;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/MultipartReader;

    .line 58
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->currentPart:Lni/shikatu/okhttp3/MultipartReader$PartSource;

    return-object v0
.end method

.method public static final synthetic access$getSource$p(Lni/shikatu/okhttp3/MultipartReader;)Lni/shikatu/okio/BufferedSource;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/MultipartReader;

    .line 58
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public static final synthetic access$setCurrentPart$p(Lni/shikatu/okhttp3/MultipartReader;Lni/shikatu/okhttp3/MultipartReader$PartSource;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okhttp3/MultipartReader;
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/MultipartReader$PartSource;

    .line 58
    iput-object p1, p0, Lni/shikatu/okhttp3/MultipartReader;->currentPart:Lni/shikatu/okhttp3/MultipartReader$PartSource;

    return-void
.end method

.method private final currentPartBytesRemaining(J)J
    .locals 10
    .param p1, "maxByteCount"    # J

    .line 185
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    .line 187
    .local v8, "toIndex":J
    iget-object v4, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    .line 188
    iget-object v5, p0, Lni/shikatu/okhttp3/MultipartReader;->crlfDashDashBoundary:Lni/shikatu/okio/ByteString;

    .line 189
    nop

    .line 190
    nop

    .line 187
    const-wide/16 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lni/shikatu/okio/BufferedSource;->indexOf(Lni/shikatu/okio/ByteString;JJ)J

    move-result-wide v0

    .line 186
    nop

    .line 192
    .local v0, "boundaryIndex":J
    nop

    .line 193
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    move-wide v2, v0

    goto :goto_0

    .line 194
    :cond_0
    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v2}, Lni/shikatu/okio/BufferedSource;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-ltz v2, :cond_1

    invoke-static {v8, v9, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 192
    :goto_0
    return-wide v2

    .line 195
    :cond_1
    new-instance v2, Ljava/io/EOFException;

    invoke-direct {v2}, Ljava/io/EOFException;-><init>()V

    throw v2
.end method


# virtual methods
.method public final boundary()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->boundary:Ljava/lang/String;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 201
    iget-boolean v0, p0, Lni/shikatu/okhttp3/MultipartReader;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 202
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/MultipartReader;->closed:Z

    .line 203
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->currentPart:Lni/shikatu/okhttp3/MultipartReader$PartSource;

    .line 204
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->close()V

    .line 205
    return-void
.end method

.method public final nextPart()Lni/shikatu/okhttp3/MultipartReader$Part;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    iget-boolean v0, p0, Lni/shikatu/okhttp3/MultipartReader;->closed:Z

    if-nez v0, :cond_5

    .line 100
    iget-boolean v0, p0, Lni/shikatu/okhttp3/MultipartReader;->noMoreParts:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    iget v0, p0, Lni/shikatu/okhttp3/MultipartReader;->partCount:I

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    iget-object v4, p0, Lni/shikatu/okhttp3/MultipartReader;->dashDashBoundary:Lni/shikatu/okio/ByteString;

    invoke-interface {v0, v2, v3, v4}, Lni/shikatu/okio/BufferedSource;->rangeEquals(JLni/shikatu/okio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->dashDashBoundary:Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lni/shikatu/okio/BufferedSource;->skip(J)V

    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    nop

    .line 109
    const-wide/16 v4, 0x2000

    invoke-direct {p0, v4, v5}, Lni/shikatu/okhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide v4

    .line 110
    .local v4, "toSkip":J
    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    .line 111
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0, v4, v5}, Lni/shikatu/okio/BufferedSource;->skip(J)V

    .end local v4    # "toSkip":J
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->crlfDashDashBoundary:Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lni/shikatu/okio/BufferedSource;->skip(J)V

    .line 117
    :goto_1
    const/4 v0, 0x0

    .line 118
    .local v0, "whitespace":Z
    :goto_2
    nop

    .line 119
    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    sget-object v3, Lni/shikatu/okhttp3/MultipartReader;->afterBoundaryOptions:Lni/shikatu/okio/Options;

    invoke-interface {v2, v3}, Lni/shikatu/okio/BufferedSource;->select(Lni/shikatu/okio/Options;)I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "unexpected characters after boundary"

    packed-switch v2, :pswitch_data_0

    .line 140
    goto :goto_2

    .line 136
    :pswitch_0
    const/4 v0, 0x1

    .line 137
    goto :goto_2

    .line 128
    :pswitch_1
    if-nez v0, :cond_4

    .line 129
    iget v2, p0, Lni/shikatu/okhttp3/MultipartReader;->partCount:I

    if-eqz v2, :cond_3

    .line 130
    iput-boolean v3, p0, Lni/shikatu/okhttp3/MultipartReader;->noMoreParts:Z

    .line 131
    return-object v1

    .line 129
    :cond_3
    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "expected at least 1 part"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 128
    :cond_4
    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 122
    :pswitch_2
    iget v1, p0, Lni/shikatu/okhttp3/MultipartReader;->partCount:I

    add-int/2addr v1, v3

    iput v1, p0, Lni/shikatu/okhttp3/MultipartReader;->partCount:I

    .line 123
    nop

    .line 145
    new-instance v1, Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;-><init>(Lni/shikatu/okio/BufferedSource;)V

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->readHeaders()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    .line 146
    .local v1, "headers":Lni/shikatu/okhttp3/Headers;
    new-instance v2, Lni/shikatu/okhttp3/MultipartReader$PartSource;

    invoke-direct {v2, p0}, Lni/shikatu/okhttp3/MultipartReader$PartSource;-><init>(Lni/shikatu/okhttp3/MultipartReader;)V

    .line 147
    .local v2, "partSource":Lni/shikatu/okhttp3/MultipartReader$PartSource;
    iput-object v2, p0, Lni/shikatu/okhttp3/MultipartReader;->currentPart:Lni/shikatu/okhttp3/MultipartReader$PartSource;

    .line 148
    new-instance v3, Lni/shikatu/okhttp3/MultipartReader$Part;

    move-object v4, v2

    check-cast v4, Lni/shikatu/okio/Source;

    invoke-static {v4}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lni/shikatu/okhttp3/MultipartReader$Part;-><init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okio/BufferedSource;)V

    return-object v3

    .line 140
    .end local v1    # "headers":Lni/shikatu/okhttp3/Headers;
    .end local v2    # "partSource":Lni/shikatu/okhttp3/MultipartReader$PartSource;
    :pswitch_3
    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 229
    .end local v0    # "whitespace":Z
    :cond_5
    const/4 v0, 0x0

    .line 98
    .local v0, "$i$a$-check-MultipartReader$nextPart$1":I
    nop

    .end local v0    # "$i$a$-check-MultipartReader$nextPart$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
