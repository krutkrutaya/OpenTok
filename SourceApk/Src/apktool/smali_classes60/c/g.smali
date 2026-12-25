.class public final Lc/g;
.super Ljava/io/InputStream;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lc/g;->a:Ljava/io/BufferedInputStream;

    .line 3
    const-wide/32 v0, 0x8000000

    iput-wide v0, p0, Lc/g;->b:J

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lc/g;->c:J

    iget-wide v2, p0, Lc/g;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/g;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-wide v1, p0, Lc/g;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lc/g;->c:J

    :cond_0
    return v0

    .line 4
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "M1OiqNx5VPeTtrgx"

    const-string v2, "aes"

    const-string v3, "uyjuai4YZvYTbMaXwY7RDh7Pt95KUZ2jxtJViV6l/9TDR0SdosfydFVj4SajEfR4"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 5
    iget-wide v0, p0, Lc/g;->c:J

    iget-wide v2, p0, Lc/g;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    int-to-long v4, p3

    sub-long/2addr v2, v0

    .line 6
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 7
    iget-object v0, p0, Lc/g;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 8
    iget-wide p2, p0, Lc/g;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lc/g;->c:J

    :cond_0
    return p1

    .line 9
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "esjHu1hQxUhmdeYM"

    const-string p3, "aes"

    const-string v0, "xpkdDWo3tszZnm7QQQbW9cBLroUkN72TM0tcqsl5JNy7nxdMK0UoQ2zv14cJbGZb"

    invoke-static {v0, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
