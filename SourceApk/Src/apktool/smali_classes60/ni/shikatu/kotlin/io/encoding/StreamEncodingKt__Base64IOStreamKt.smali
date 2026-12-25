.class Lni/shikatu/kotlin/io/encoding/StreamEncodingKt__Base64IOStreamKt;
.super Ljava/lang/Object;
.source "Base64IOStream.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0087\u0080\u0004b\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006b\u0002\u0008\u0007\u001a(\u0010\u0008\u001a\u00020\t*\u00020\t2\u0006\u0010\u0002\u001a\u00020\u0003H\u0087\u0080\u0004b\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006b\u0002\u0008\u0007\u00a8\u0006\n"
    }
    d2 = {
        "decodingWith",
        "Ljava/io/InputStream;",
        "base64",
        "Lni/shikatu/kotlin/io/encoding/Base64;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.8",
        "Lni/shikatu/kotlin/io/encoding/ExperimentalEncodingApi;",
        "encodingWith",
        "Ljava/io/OutputStream;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/io/encoding/StreamEncodingKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decodingWith(Ljava/io/InputStream;Lni/shikatu/kotlin/io/encoding/Base64;)Ljava/io/InputStream;
    .locals 1
    .param p0, "$this$decodingWith"    # Ljava/io/InputStream;
    .param p1, "base64"    # Lni/shikatu/kotlin/io/encoding/Base64;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base64"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lni/shikatu/kotlin/io/encoding/DecodeInputStream;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/io/encoding/DecodeInputStream;-><init>(Ljava/io/InputStream;Lni/shikatu/kotlin/io/encoding/Base64;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public static final encodingWith(Ljava/io/OutputStream;Lni/shikatu/kotlin/io/encoding/Base64;)Ljava/io/OutputStream;
    .locals 1
    .param p0, "$this$encodingWith"    # Ljava/io/OutputStream;
    .param p1, "base64"    # Lni/shikatu/kotlin/io/encoding/Base64;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base64"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lni/shikatu/kotlin/io/encoding/EncodeOutputStream;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/io/encoding/EncodeOutputStream;-><init>(Ljava/io/OutputStream;Lni/shikatu/kotlin/io/encoding/Base64;)V

    check-cast v0, Ljava/io/OutputStream;

    return-object v0
.end method
