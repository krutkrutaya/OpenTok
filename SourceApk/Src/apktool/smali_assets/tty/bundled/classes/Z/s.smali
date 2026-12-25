.class public final LZ/s;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lni/shikatu/okhttp3/Headers;


# direct methods
.method public constructor <init>(I[BLjava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/Headers;)V
    .locals 3

    const-string v0, "iqJW4ZRQKextfCjnA5mcuBVJJVo5cy0sAW/ZuMfKUjo="

    const-string v1, "JGQvRz2e0t4LQ3yy"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Vw6X8qF8s/bVVNGqu6coChdPvKVdWnP22/XpJ+BCXSI="

    const-string v1, "c7TiPZYJ6qcR3Ihp"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LZ/s;->a:I

    .line 3
    iput-object p2, p0, LZ/s;->b:[B

    .line 4
    iput-object p3, p0, LZ/s;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, LZ/s;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, LZ/s;->e:Lni/shikatu/okhttp3/Headers;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/s;->b:[B

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lni/shikatu/kotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
