.class public final synthetic LX/1QNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0EAs;

.field public final synthetic LLJJIJI:LX/08Bs;

.field public final synthetic LLJJIJIIJIL:LX/0CKM;


# direct methods
.method public synthetic constructor <init>(LX/0EAs;LX/1QNa;LX/0CKM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNl;->LL:LX/0EAs;

    iput-object p2, p0, LX/1QNl;->LLJJIJI:LX/08Bs;

    iput-object p3, p0, LX/1QNl;->LLJJIJIIJIL:LX/0CKM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1QNl;->LL:LX/0EAs;

    iget-object v8, v0, LX/1QNl;->LLJJIJI:LX/08Bs;

    iget-object v4, v0, LX/1QNl;->LLJJIJIIJIL:LX/0CKM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v5}, LX/0EAs;->LIZIZ()V

    iget v0, v5, LX/0EAs;->LLJL:I

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/08Bs;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput v0, v5, LX/0EAs;->LLJL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_1
    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, LX/0EAs;->LJII()I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    if-gez v7, :cond_2

    invoke-interface {v8}, LX/08Bs;->onComplete()V

    goto :goto_2

    :cond_2
    new-array v0, v7, [B

    iget-object v6, v5, LX/0EAs;->LLJJIJIL:[B

    iget v1, v5, LX/0EAs;->LLJJJ:I

    invoke-static {v6, v1, v0, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v9, LX/0FIU;

    iget-wide v13, v5, LX/0EAs;->LLJLILLLLZIIL:J

    iget v12, v5, LX/0EAs;->LLJLIL:I

    move-object v6, v9

    move-wide/from16 v18, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/0FIU;-><init>(JIJJI)V

    iput v2, v9, LX/0FIU;->LJIIIIZZ:I

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v4, LX/0CKM;->LIZ:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    invoke-interface {v8, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    int-to-long v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    add-long/2addr v0, v9

    long-to-int v3, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v0, v5, LX/0EAs;->LLJJJ:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0EAs;->LLJJJ:I

    iput v3, v6, LX/0FIU;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0FIU;->LJII:J

    const/4 v9, 0x0

    move-wide/from16 v10, v18

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_6
    invoke-interface {v8, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_3

    goto :goto_3

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_3

    :goto_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_3
    :try_start_7
    iget-object v0, v5, LX/0EAs;->LL:Ljava/io/InputStream;

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    const/4 v0, 0x0

    return-object v0

    :catchall_4
    move-exception v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_4
    :try_start_8
    iget-object v0, v5, LX/0EAs;->LL:Ljava/io/InputStream;

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    throw v1
.end method
