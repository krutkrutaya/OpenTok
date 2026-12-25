.class public final LX/0EBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0EAt<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CKM;

.field public final synthetic LIZIZ:LX/0EAs;


# direct methods
.method public constructor <init>(LX/0EAs;LX/0CKM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0EBB;->LIZIZ:LX/0EAs;

    iput-object p2, p0, LX/0EBB;->LIZ:LX/0CKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "[B>;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    invoke-virtual {v0}, LX/0EAs;->LIZIZ()V

    iget-object v1, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget v0, v1, LX/0EAs;->LLJL:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/08Bs;->onComplete()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v1, LX/0EAs;->LLJL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_1
    const/4 v7, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    invoke-virtual {v0}, LX/0EAs;->LJII()I

    move-result v15

    add-int/lit8 v5, v5, 0x1

    if-gez v15, :cond_2

    invoke-interface {v4}, LX/08Bs;->onComplete()V

    goto :goto_1

    :cond_2
    new-array v1, v15, [B

    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget-object v3, v0, LX/0EAs;->LLJJIJIL:[B

    iget v0, v0, LX/0EAs;->LLJJJ:I

    invoke-static {v3, v0, v1, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v7, LX/0FIU;

    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget-wide v11, v0, LX/0EAs;->LLJLILLLLZIIL:J

    iget v10, v0, LX/0EAs;->LLJLIL:I

    move-object v3, v7

    move-wide/from16 v16, v8

    invoke-direct/range {v7 .. v15}, LX/0FIU;-><init>(JIJJI)V

    iput v5, v7, LX/0FIU;->LJIIIIZZ:I

    iget-object v7, v2, LX/0EBB;->LIZ:LX/0CKM;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/0CKM;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    invoke-interface {v4, v1}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget v0, v1, LX/0EAs;->LLJJJ:I

    add-int/2addr v0, v15

    iput v0, v1, LX/0EAs;->LLJJJ:I

    int-to-long v0, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v13

    add-long/2addr v0, v6

    long-to-int v6, v0

    iput v6, v3, LX/0FIU;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0FIU;->LJII:J

    move-wide/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_3
    :try_start_3
    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget-object v0, v0, LX/0EAs;->LL:Ljava/io/InputStream;

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-interface {v4, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_4
    :try_start_6
    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget-object v0, v0, LX/0EAs;->LL:Ljava/io/InputStream;

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-void

    :catchall_4
    move-exception v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_5
    :try_start_7
    iget-object v0, v2, LX/0EBB;->LIZIZ:LX/0EAs;

    iget-object v0, v0, LX/0EAs;->LL:Ljava/io/InputStream;

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    throw v1
.end method
