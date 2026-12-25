.class public final LX/0qgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qgk;

.field public final synthetic LLJJIJI:LX/0qgl;


# direct methods
.method public constructor <init>(LX/0qgk;LX/0qgl;)V
    .locals 0

    iput-object p1, p0, LX/0qgm;->LL:LX/0qgk;

    iput-object p2, p0, LX/0qgm;->LLJJIJI:LX/0qgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, LX/0Abe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Abe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0qgm;->LLJJIJI:LX/0qgl;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v1, v2}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0qgm;->LLJJIJI:LX/0qgl;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v0, -0x2

    invoke-virtual {v1, v0, v2}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qgm;->LL:LX/0qgk;

    iget-object v2, v1, LX/0qgm;->LLJJIJI:LX/0qgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    if-eqz v1, :cond_9

    :try_start_0
    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedInput;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v0, -0x3

    const-string v8, "empty response body"

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {v2, v0, v8}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/32 v14, 0x1000000

    cmp-long v0, v3, v14

    const-string v9, "response body too large"

    const/4 v7, -0x4

    if-lez v0, :cond_2

    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface/range {p1 .. p1}, LX/064S;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    invoke-virtual {v2, v7, v9}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v3, v4, v0

    const/4 v5, 0x0

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const-wide/32 v10, 0x1000001

    cmp-long v3, v0, v10

    if-gez v3, :cond_3

    const/4 v3, 0x1

    :goto_1
    const/16 v4, 0x4000

    if-eqz v3, :cond_4

    long-to-int v3, v0

    goto :goto_2

    :cond_4
    const/16 v3, 0x4000

    :goto_2
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v12, v4, [B

    const-wide/16 v10, 0x0

    :goto_3
    invoke-virtual {v6, v12}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_5

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    goto :goto_4

    :cond_5
    int-to-long v0, v3

    add-long/2addr v10, v0

    cmp-long v0, v10, v14

    if-lez v0, :cond_6

    move-object v3, v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    invoke-virtual {v13, v12, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-static {v6, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-virtual {v2, v7, v9}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_7
    array-length v0, v3

    if-nez v0, :cond_8

    const/4 v0, -0x3

    invoke-virtual {v2, v0, v8}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v2, LX/0qgl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0qgl;->LIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadCallback;

    invoke-interface {v0, v3}, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadCallback;->onSuccess([B)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_9
    if-eqz p1, :cond_a

    :try_start_a
    invoke-interface/range {p1 .. p1}, LX/064S;->cancel()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_a
    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v1, -0x2

    goto :goto_7

    :goto_6
    :try_start_b
    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    :goto_7
    const-string/jumbo v0, "unsuccessful response"

    invoke-virtual {v2, v1, v0}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    return-void
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    :goto_8
    const/4 v1, -0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qgl;->LIZ(ILjava/lang/String;)V

    :cond_c
    return-void
.end method
