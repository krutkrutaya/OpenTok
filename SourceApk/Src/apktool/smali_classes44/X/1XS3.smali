.class public final LX/1XS3;
.super LX/08NL;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public final LLJJJ:LX/04Vs;

.field public final LLJJJIL:Ljava/nio/ByteBuffer;

.field public final LLJJJJ:LX/1XS2;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;ILX/04Vs;)V
    .locals 2

    invoke-direct {p0}, LX/08NL;-><init>()V

    new-instance v0, LX/1XS2;

    invoke-direct {v0, p0}, LX/1XS2;-><init>(LX/1XS3;)V

    iput-object v0, p0, LX/1XS3;->LLJJJJ:LX/1XS2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/1XS3;->LLJJIJIL:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p3, p0, LX/1XS3;->LLJJJ:LX/04Vs;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "chunkLength should be greater than 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/08NO;
    .locals 1

    iget-object v0, p0, LX/1XS3;->LLJJJJ:LX/1XS2;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/08NL;->LIZ()V

    iget-object v0, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, LX/1XS3;->LLJJIJIL:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1XS3;->LLJJJ:LX/04Vs;

    invoke-virtual {v0, v4}, LX/04Vs;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, LX/1XS3;->LLJJIJIL:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->LIZJ:Lcom/ttnet/org/chromium/net/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/o0;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1XS3;->LLJJJ:LX/04Vs;

    iput-boolean v3, v1, LX/04Vs;->LLJJIJIIJIL:Z

    div-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, v0}, LX/04Vs;->LIZ(I)V

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/1XS3;->LLJJIJIL:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->LIZJ:Lcom/ttnet/org/chromium/net/j;

    if-eqz v1, :cond_1

    const-string v0, "Unexpected request usage, caught in CronetChunkedOutputStream"

    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/o0;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/1XS3;->LLJJJ:LX/04Vs;

    iput-boolean v3, v1, LX/04Vs;->LLJJIJIIJIL:Z

    div-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, v0}, LX/04Vs;->LIZ(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/08NL;->LL:Ljava/io/IOException;

    if-eqz v0, :cond_3

    throw v0

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/08NL;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1XS3;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1XS3;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final write(I)V
    .locals 2

    invoke-virtual {p0}, LX/1XS3;->LJI()V

    iget-object v1, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final write([BII)V
    .locals 4

    invoke-virtual {p0}, LX/08NL;->LIZ()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v3, p3

    :goto_0
    if-lez v3, :cond_0

    iget-object v0, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/1XS3;->LLJJJIL:Ljava/nio/ByteBuffer;

    add-int v0, p2, p3

    sub-int/2addr v0, v3

    invoke-virtual {v1, p1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v3, v2

    invoke-virtual {p0}, LX/1XS3;->LJI()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
