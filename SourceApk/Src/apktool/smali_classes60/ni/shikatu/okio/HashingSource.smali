.class public final Lni/shikatu/okio/HashingSource;
.super Lni/shikatu/okio/ForwardingSource;
.source "HashingSource.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/HashingSource$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001aB\u0019\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nB\u0019\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\rB!\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013H\u0016J\r\u0010\u0017\u001a\u00020\u000fH\u0007\u00a2\u0006\u0002\u0008\u0019R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u000f8G\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lni/shikatu/okio/HashingSource;",
        "Lni/shikatu/okio/ForwardingSource;",
        "Lni/shikatu/okio/Source;",
        "source",
        "digest",
        "Ljava/security/MessageDigest;",
        "<init>",
        "(Lokio/Source;Ljava/security/MessageDigest;)V",
        "algorithm",
        "",
        "(Lokio/Source;Ljava/lang/String;)V",
        "mac",
        "Ljavax/crypto/Mac;",
        "(Lokio/Source;Ljavax/crypto/Mac;)V",
        "key",
        "Lni/shikatu/okio/ByteString;",
        "(Lokio/Source;Lokio/ByteString;Ljava/lang/String;)V",
        "messageDigest",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "hash",
        "()Lokio/ByteString;",
        "-deprecated_hash",
        "Companion",
        "ni.shikatu.okio"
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
.field public static final Companion:Lni/shikatu/okio/HashingSource$Companion;


# instance fields
.field private final mac:Ljavax/crypto/Mac;

.field private final messageDigest:Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okio/HashingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/HashingSource$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Source;Ljava/lang/String;)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "algorithm"    # Ljava/lang/String;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljava/security/MessageDigest;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Source;Ljava/security/MessageDigest;)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "digest"    # Ljava/security/MessageDigest;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digest"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    .line 47
    iput-object p2, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    .line 49
    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Source;Ljavax/crypto/Mac;)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "mac"    # Ljavax/crypto/Mac;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    .line 54
    iput-object p2, p0, Lni/shikatu/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    .line 56
    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;Ljava/lang/String;)V
    .locals 5
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "key"    # Lni/shikatu/okio/ByteString;
    .param p3, "algorithm"    # Ljava/lang/String;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    nop

    .line 59
    nop

    .line 60
    nop

    .line 61
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240":Ljavax/crypto/Mac;
    const/4 v2, 0x0

    .line 62
    .local v2, "$i$a$-apply-HashingSource$1":I
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lni/shikatu/okio/ByteString;->toByteArray()[B

    move-result-object v4

    invoke-direct {v3, v4, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v3, Ljava/security/Key;

    invoke-virtual {v1, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 63
    nop

    .end local v1    # "$this$_init__u24lambda_u240":Ljavax/crypto/Mac;
    .end local v2    # "$i$a$-apply-HashingSource$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    nop

    .line 60
    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    invoke-direct {p0, p1, v0}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljavax/crypto/Mac;)V

    .line 67
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    .local v0, "e":Ljava/security/InvalidKeyException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final hmacSha1(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .param p1, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/HashingSource$Companion;->hmacSha1(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final hmacSha256(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .param p1, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/HashingSource$Companion;->hmacSha256(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 153
    return-object v0
.end method

.method public static final hmacSha512(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .param p1, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/HashingSource$Companion;->hmacSha512(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 157
    return-object v0
.end method

.method public static final md5(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/HashingSource$Companion;->md5(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 129
    return-object v0
.end method

.method public static final sha1(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/HashingSource$Companion;->sha1(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 137
    return-object v0
.end method

.method public static final sha256(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/HashingSource$Companion;->sha256(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 141
    return-object v0
.end method

.method public static final sha512(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/HashingSource;->Companion:Lni/shikatu/okio/HashingSource$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/HashingSource$Companion;->sha512(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    .line 145
    return-object v0
.end method


# virtual methods
.method public final -deprecated_hash()Lni/shikatu/okio/ByteString;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "hash"
            imports = {}
        .end subannotation
    .end annotation

    .line 120
    invoke-virtual {p0}, Lni/shikatu/okio/HashingSource;->hash()Lni/shikatu/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final hash()Lni/shikatu/okio/ByteString;
    .locals 2

    .line 110
    iget-object v0, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lni/shikatu/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    .line 111
    .local v0, "result":[B
    :goto_0
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 11
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1, p2, p3}, Lni/shikatu/okio/ForwardingSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v0

    .line 73
    .local v0, "result":J
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 77
    .local v2, "start":J
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v4

    .line 78
    .local v4, "offset":J
    iget-object v6, p1, Lni/shikatu/okio/Buffer;->head:Lni/shikatu/okio/Segment;

    invoke-static {v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .local v6, "s":Lni/shikatu/okio/Segment;
    :goto_0
    cmp-long v7, v4, v2

    if-lez v7, :cond_0

    .line 80
    iget-object v7, v6, Lni/shikatu/okio/Segment;->prev:Lni/shikatu/okio/Segment;

    invoke-static {v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v7

    .line 81
    iget v7, v6, Lni/shikatu/okio/Segment;->limit:I

    iget v8, v6, Lni/shikatu/okio/Segment;->pos:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    sub-long/2addr v4, v7

    goto :goto_0

    .line 85
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-gez v7, :cond_2

    .line 86
    iget v7, v6, Lni/shikatu/okio/Segment;->pos:I

    int-to-long v7, v7

    add-long/2addr v7, v2

    sub-long/2addr v7, v4

    long-to-int v7, v7

    .line 87
    .local v7, "pos":I
    iget-object v8, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    if-eqz v8, :cond_1

    .line 88
    iget-object v8, p0, Lni/shikatu/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    iget-object v9, v6, Lni/shikatu/okio/Segment;->data:[B

    iget v10, v6, Lni/shikatu/okio/Segment;->limit:I

    sub-int/2addr v10, v7

    invoke-virtual {v8, v9, v7, v10}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_2

    .line 90
    :cond_1
    iget-object v8, p0, Lni/shikatu/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v6, Lni/shikatu/okio/Segment;->data:[B

    iget v10, v6, Lni/shikatu/okio/Segment;->limit:I

    sub-int/2addr v10, v7

    invoke-virtual {v8, v9, v7, v10}, Ljavax/crypto/Mac;->update([BII)V

    .line 92
    :goto_2
    iget v8, v6, Lni/shikatu/okio/Segment;->limit:I

    iget v9, v6, Lni/shikatu/okio/Segment;->pos:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v4, v8

    .line 93
    move-wide v2, v4

    .line 94
    iget-object v8, v6, Lni/shikatu/okio/Segment;->next:Lni/shikatu/okio/Segment;

    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v8

    .end local v7    # "pos":I
    goto :goto_1

    .line 98
    .end local v2    # "start":J
    .end local v4    # "offset":J
    .end local v6    # "s":Lni/shikatu/okio/Segment;
    :cond_2
    return-wide v0
.end method
