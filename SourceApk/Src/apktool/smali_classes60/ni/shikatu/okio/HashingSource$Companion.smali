.class public final Lni/shikatu/okio/HashingSource$Companion;
.super Ljava/lang/Object;
.source "HashingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okio/HashingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lni/shikatu/okio/HashingSource$Companion;",
        "",
        "<init>",
        "()V",
        "md5",
        "Lni/shikatu/okio/HashingSource;",
        "source",
        "Lni/shikatu/okio/Source;",
        "sha1",
        "sha256",
        "sha512",
        "hmacSha1",
        "key",
        "Lni/shikatu/okio/ByteString;",
        "hmacSha256",
        "hmacSha512",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okio/HashingSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final hmacSha1(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "HmacSHA1"

    invoke-direct {v0, p1, p2, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hmacSha256(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p1, p2, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hmacSha512(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "key"    # Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "HmacSHA512"

    invoke-direct {v0, p1, p2, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;Ljava/lang/String;)V

    return-object v0
.end method

.method public final md5(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "MD5"

    invoke-direct {v0, p1, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljava/lang/String;)V

    return-object v0
.end method

.method public final sha1(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "SHA-1"

    invoke-direct {v0, p1, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljava/lang/String;)V

    return-object v0
.end method

.method public final sha256(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "SHA-256"

    invoke-direct {v0, p1, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljava/lang/String;)V

    return-object v0
.end method

.method public final sha512(Lni/shikatu/okio/Source;)Lni/shikatu/okio/HashingSource;
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance v0, Lni/shikatu/okio/HashingSource;

    const-string v1, "SHA-512"

    invoke-direct {v0, p1, v1}, Lni/shikatu/okio/HashingSource;-><init>(Lni/shikatu/okio/Source;Ljava/lang/String;)V

    return-object v0
.end method
