.class public final LX/0r25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/retrofit2/mime/TypedOutput;


# instance fields
.field public final synthetic LIZ:LX/0r26;

.field public final synthetic LIZIZ:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

.field public final synthetic LIZJ:LX/0EC7;


# direct methods
.method public constructor <init>(LX/0r26;Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;LX/0EC7;)V
    .locals 0

    iput-object p1, p0, LX/0r25;->LIZ:LX/0r26;

    iput-object p2, p0, LX/0r25;->LIZIZ:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iput-object p3, p0, LX/0r25;->LIZJ:LX/0EC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final length()J
    .locals 2

    iget-object v0, p0, LX/0r25;->LIZ:LX/0r26;

    invoke-interface {v0}, LX/0r26;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final md5Stub()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v0, p0, LX/0r25;->LIZ:LX/0r26;

    invoke-interface {v0}, LX/0r26;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/retrofit2/mime/DigestUtil;->md5Hex(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0r25;->LIZ:LX/0r26;

    invoke-interface {v0}, LX/0r26;->mimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/09t8;->LIZ(Ljava/io/OutputStream;)LX/0ITC;

    move-result-object v0

    new-instance v2, LX/0ITD;

    invoke-direct {v2, v0}, LX/0ITD;-><init>(LX/05rb;)V

    iget-object v1, p0, LX/0r25;->LIZIZ:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iget-object v0, p0, LX/0r25;->LIZJ:LX/0EC7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0EC7;->LIZJ:LX/0ECU;

    invoke-virtual {v0}, LX/0ECU;->LIZIZ()LX/0r26;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0r26;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0ITD;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    :cond_0
    invoke-virtual {v2}, LX/0ITD;->flush()V

    :cond_1
    return-void
.end method
