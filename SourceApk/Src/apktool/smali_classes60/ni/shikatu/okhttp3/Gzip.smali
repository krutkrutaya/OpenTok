.class public final Lni/shikatu/okhttp3/Gzip;
.super Ljava/lang/Object;
.source "Gzip.kt"

# interfaces
.implements Lni/shikatu/okhttp3/CompressionInterceptor$DecompressionAlgorithm;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Gzip;",
        "Lni/shikatu/okhttp3/CompressionInterceptor$DecompressionAlgorithm;",
        "<init>",
        "()V",
        "encoding",
        "",
        "getEncoding",
        "()Ljava/lang/String;",
        "decompress",
        "Lni/shikatu/okio/Source;",
        "compressedSource",
        "Lni/shikatu/okio/BufferedSource;",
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
.field public static final INSTANCE:Lni/shikatu/okhttp3/Gzip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/okhttp3/Gzip;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Gzip;-><init>()V

    sput-object v0, Lni/shikatu/okhttp3/Gzip;->INSTANCE:Lni/shikatu/okhttp3/Gzip;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decompress(Lni/shikatu/okio/BufferedSource;)Lni/shikatu/okio/Source;
    .locals 2
    .param p1, "compressedSource"    # Lni/shikatu/okio/BufferedSource;

    const-string v0, "compressedSource"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lni/shikatu/okio/GzipSource;

    move-object v1, p1

    check-cast v1, Lni/shikatu/okio/Source;

    invoke-direct {v0, v1}, Lni/shikatu/okio/GzipSource;-><init>(Lni/shikatu/okio/Source;)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "gzip"

    return-object v0
.end method
