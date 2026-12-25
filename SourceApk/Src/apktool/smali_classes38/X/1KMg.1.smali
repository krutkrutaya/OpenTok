.class public final LX/1KMg;
.super LX/1KMx;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1KMx;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v0

    iget-wide v2, p0, LX/1KMx;->LL:J

    const-wide v4, 0x17e57f8e00000000L    # 1.472502760844912E-193

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_free(JJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1KLJ;)J
    .locals 15

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v10, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v5, LX/1Z4x;

    new-instance v1, LX/1KMf;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/1KMf;-><init>(LX/1KLJ;)V

    sget-object v0, LX/1KMv;->LIZ:LX/1KMv;

    invoke-virtual {v0, v1}, LX/1KMv;->LIZIZ(LX/1KMy;)J

    move-result-wide v3

    new-instance v2, LX/1Z4u;

    const-wide v0, 0x28f41727c1fd2c17L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Z4u;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0}, LX/1Z4x;-><init>(LX/1Z4u;Lokio/ByteString;)V

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v8

    const-wide v12, -0x747c126801b29c09L

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxP;

    iget-object v0, v1, LX/1bxP;->err:LX/1bwt;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1bxP;->ret:LX/1YvZ;

    iget-object v0, v0, LX/1YvZ;->ret:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-wide v3

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tqZ;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMn;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMn;

    iget v2, v6, LX/1KMn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMn;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMn;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMn;

    invoke-direct {v6, v4, v3}, LX/1KMn;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1Z1N;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x308

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0tqZ;I)V

    const-wide v7, 0x5748d09bf76b8aa9L    # 2.9838746642893275E112

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/1Z1N;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMn;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMn;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, 0x237214e334c34984L    # 6.073494707239747E-138

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bww;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bww;

    iget-object v0, v1, LX/1bww;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bww;->ret:LX/1btf;

    iget-object v0, v0, LX/1btf;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZ([B)LX/1G3e;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1KAM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMu;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMu;

    iget v2, v6, LX/1KMu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMu;->LLJJIJIL:I

    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v6, LX/1KMu;->LL:LX/1KMg;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1KMu;

    invoke-direct {v6, v4, v3}, LX/1KMu;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v2, v9

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1YhL;

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, LX/1YhL;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v4, v6, LX/1KMu;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v6, LX/1KMu;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, -0x46bdd35f95be81d1L    # -7.000494476627273E-33

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/1bwy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bwy;

    iget-object v0, v1, LX/1bwy;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bwy;->ret:LX/1btr;

    iget-object v0, v0, LX/1btr;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x2666696440afad7dL

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KAM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    move-object v4, v4

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJI()V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v1, LX/1YlD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1YlD;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x4815844a21bb6581L    # -2.4321018378298743E-39

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJII(LX/1JLK;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JLK;",
            "LX/03z4<",
            "-",
            "LX/1FMk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMo;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMo;

    iget v2, v6, LX/1KMo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMo;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMo;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMo;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMo;

    invoke-direct {v6, v4, v3}, LX/1KMo;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1YjF;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30b

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JLK;I)V

    const-wide v7, -0x6e14e9677e8d003aL

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/1YjF;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v4, v6, LX/1KMo;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMo;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, 0x16c422579e705968L    # 5.260731818333093E-199

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/1bxA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxA;

    iget-object v0, v1, LX/1bxA;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bxA;->ret:LX/1bto;

    iget-object v0, v0, LX/1bto;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, -0x2038900d59648dc1L    # -2.455021619440143E153

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FMk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    move-object v4, v4

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIILIIL(LX/1JK6;)V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1Yua;

    new-instance v2, LX/1JKm;

    invoke-direct {v2, p1}, LX/1JKm;-><init>(LX/1JK6;)V

    const-wide v0, -0x7c0bde4b72242e4fL    # -1.29111163477627E-289

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Yua;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x30c039d5d9a22364L    # -5.6139941143034036E73

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIFFI(Ljava/lang/String;)LX/1K85;
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v0, LX/1Yur;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, LX/1Yur;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x117326a3a157d320L    # -3.337017927030676E224

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bx4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bx4;

    iget-object v0, v1, LX/1bx4;->err:LX/1bwt;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1bx4;->ret:LX/1buV;

    iget-object v0, v0, LX/1buV;->ret:Lokio/ByteString;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0xb93bc8cbb9a5a54L    # 6.72998789454347E-253

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K85;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_2
    return-object v3

    :cond_3
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_5
    throw v3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIIZ(LX/1KII;)LX/1K7r;
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v4, LX/1YuF;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x301

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KII;I)V

    const-wide v0, -0x5b1b59538d7c512eL    # -5.818813385293174E-131

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1YuF;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x7eb071e96e52e4e4L

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bx1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bx1;

    iget-object v0, v1, LX/1bx1;->err:LX/1bwt;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1bx1;->ret:LX/1buS;

    iget-object v0, v0, LX/1buS;->ret:Lokio/ByteString;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x1b06622bb6cba1c0L    # 1.726156542513069E-178

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K7r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_2
    return-object v3

    :cond_3
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_5
    throw v3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIIZI(LX/1KEA;)LX/1JLV;
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1Ytx;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x303

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KEA;I)V

    const-wide v0, -0x370bacbe326ce840L    # -2.832922595701793E43

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Ytx;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x7e12baccaf11b204L

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bx7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bx7;

    iget-object v0, v1, LX/1bx7;->err:LX/1bwt;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1bx7;->ret:LX/1btl;

    iget-object v0, v0, LX/1btl;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, -0x47699231793029c8L    # -4.218413369843984E-36

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JLV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-object v3

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJ(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1K8T;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1KMp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMp;

    iget v2, v6, LX/1KMp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMp;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMp;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMp;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMp;

    invoke-direct {v6, v4, v3}, LX/1KMp;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1Yuu;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2fe

    move-object/from16 v7, p2

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K8T;I)V

    const-wide v7, -0x3b050ad1ceb094b6L    # -2.036868950105463E24

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-direct {v10, v7, v3, v0}, LX/1Yuu;-><init>(Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMp;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMp;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, -0x65d1ef77439b1438L

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bww;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bww;

    iget-object v0, v1, LX/1bww;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bww;->ret:LX/1btf;

    iget-object v0, v0, LX/1btf;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZ([B)LX/1G3e;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJIL(LX/1JJc;)V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1Yuj;

    new-instance v2, LX/1JK8;

    invoke-direct {v2, p1}, LX/1JK8;-><init>(LX/1JJc;)V

    const-wide v0, 0x396a78e06a15f8cdL    # 4.078684252953602E-32

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Yuj;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x148a5e6f4290e4b1L    # -4.444632952563105E209

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJL(LX/1K9v;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K9v;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMq;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMq;

    iget v2, v6, LX/1KMq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMq;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMq;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMq;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMq;

    invoke-direct {v6, v4, v3}, LX/1KMq;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1Z1Q;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ff

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K9v;I)V

    const-wide v7, -0x6ab6d520c2ef7fb5L

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/1Z1Q;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMq;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMq;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, -0x2f6c9c050b30cabaL    # -1.436974124094319E80

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bww;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bww;

    iget-object v0, v1, LX/1bww;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bww;->ret:LX/1btf;

    iget-object v0, v0, LX/1btf;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZ([B)LX/1G3e;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIZ()Ljava/lang/String;
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v1, LX/1YlD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1YlD;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, 0x11700dde76e05b36L

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1Ymj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ymj;

    iget-object v3, v0, LX/1Ymj;->ret:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-object v3

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_3
    throw v3

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJJJZ(LX/1K8a;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8a;",
            ")",
            "Ljava/util/List<",
            "LX/1K85;",
            ">;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v10, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1ZuG;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2fd

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K8a;I)V

    const-wide v0, 0x310e3acc8df831dL

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1ZuG;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v8

    const-wide v12, 0x786a2430b79e1fd5L    # 1.1048273555472743E272

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxJ;

    iget-object v0, v1, LX/1bxJ;->err:LX/1bwt;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1bxJ;->ret:LX/1YcL;

    iget-object v1, v0, LX/1YcL;->ret:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0xb93bc8cbb9a5a54L    # 6.72998789454347E-253

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_2
    return-object v5

    :cond_3
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_5
    throw v3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJL(LX/1K8o;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8o;",
            ")",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_8

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v10, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x302

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K8o;I)V

    const-wide v0, -0x356d1600cc991d56L    # -1.7691465913165123E51

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1ZuM;

    invoke-direct {v0, v1, v3}, LX/1ZuM;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v8

    const-wide v12, 0x331c58b8d3c06e69L    # 1.7226673795858796E-62

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxS;

    iget-object v0, v1, LX/1bxS;->err:LX/1bwt;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1bxS;->ret:LX/1YcI;

    iget-object v1, v0, LX/1YcI;->ret:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x1b06622bb6cba1c0L    # 1.726156542513069E-178

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_3
    return-object v5

    :cond_4
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_6
    throw v3

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJLIIIIJ(J)V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v2, LX/1YWP;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1YWP;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x29e769a4547ecd0eL    # -5.639102171135765E106

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJLIIIJ(LX/1K9h;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K9h;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMr;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMr;

    iget v2, v6, LX/1KMr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMr;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMr;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMr;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMr;

    invoke-direct {v6, v4, v3}, LX/1KMr;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1Z1T;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x304

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K9h;I)V

    const-wide v7, 0x4977f53bce8a991bL    # 8.548480013115894E45

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/1Z1T;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMr;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMr;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, 0x48184afb80d6eb4aL    # 2.0666113893695434E39

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bww;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bww;

    iget-object v0, v1, LX/1bww;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bww;->ret:LX/1btf;

    iget-object v0, v0, LX/1btf;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZ([B)LX/1G3e;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJLIIIJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1KEC;",
            ">;",
            "Ljava/util/List<",
            "LX/1KCn;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_8

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v10, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KEC;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KEC;I)V

    const-wide v0, -0x2805f31fd7b556caL    # -6.415211872495136E115

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KCn;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x309

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KCn;I)V

    const-wide v0, -0x4ab5521d422da27fL    # -5.570885466566239E-52

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/1ZGu;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/1ZGu;-><init>(Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v8

    const-wide v12, -0x47fd28dc2df4e55cL    # -6.920866374026424E-39

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_3
    return-void

    :cond_4
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_6
    throw v3

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1KMs;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMs;

    iget v2, v6, LX/1KMs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMs;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMs;->LLJJIJIL:I

    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v6, LX/1KMs;->LL:LX/1KMg;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1KMs;

    invoke-direct {v6, v4, v3}, LX/1KMs;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v2, v9

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1YWG;

    const/4 v0, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p1

    invoke-direct {v3, v9, v7, v0}, LX/1YWG;-><init>(Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMs;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v6, LX/1KMs;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, 0xaf48a1e740b1c82L

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLI(LX/1KCF;)LX/1KIo;
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1Z1K;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x305

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KCF;I)V

    const-wide v0, -0x177ebd0b33a6d095L    # -2.520153181381859E195

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Z1K;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, 0x53542060cb061076L    # 2.623894887272817E93

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxD;

    iget-object v0, v1, LX/1bxD;->err:LX/1bwt;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1bxD;->ret:LX/1bti;

    iget-object v0, v0, LX/1bti;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x41660ecdfdaeea84L    # 1.156465592760206E7

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KIo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-object v3

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLIIIL()J
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v1, LX/1YlD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1YlD;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x78da47637ed2105dL    # -3.136870102621631E-274

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bxM;

    iget-object v0, v1, LX/1bxM;->err:LX/1bwt;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1bxM;->ret:LX/1YiC;

    iget-object v0, v0, LX/1YiC;->ret:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-wide v3

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLJI(LX/1KA7;LX/1KMI;)V
    .locals 17

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    invoke-virtual {v2, v5, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v12, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v7, LX/1Z50;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30c

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KA7;I)V

    const-wide v0, -0x1fd6a5851c42c2e3L    # -1.6996701116456402E155

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    new-instance v1, LX/1KMc;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/1KMc;-><init>(LX/1KMI;)V

    sget-object v0, LX/1KMv;->LIZ:LX/1KMv;

    invoke-virtual {v0, v1}, LX/1KMv;->LIZIZ(LX/1KMy;)J

    move-result-wide v5

    new-instance v2, LX/1Z4u;

    const-wide v0, -0x5f3a4953a8901a2L    # -8.042809320294041E279

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Z4u;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-direct {v7, v3, v2, v0}, LX/1Z50;-><init>(Lokio/ByteString;LX/1Z4u;Lokio/ByteString;)V

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v10

    const-wide v14, 0x748e1abaef2b964bL    # 2.758903825820044E253

    invoke-static/range {v10 .. v16}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLJJLL(LX/1KIt;)V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/1Yud;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x306

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KIt;I)V

    const-wide v0, -0x182255392d412ef2L    # -2.1149119558359564E192

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Yud;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x7e4406ab872f9ecdL

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLJLJ(LX/1JLY;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JLY;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KMt;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1KMt;

    iget v2, v6, LX/1KMt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1KMt;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1KMt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1KMt;->LLJJIJIL:I

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v6, LX/1KMt;->LL:LX/1KMg;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1KMt;

    invoke-direct {v6, v4, v3}, LX/1KMt;-><init>(LX/1KMg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v7, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v1, v4, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v10, LX/1Z1H;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x307

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JLY;I)V

    const-wide v7, 0x2295d463d4086042L    # 4.475368422567905E-142

    invoke-static {v7, v8, v3}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/1Z1H;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/1KMt;->LL:LX/1KMg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1KMt;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1KMh;

    invoke-direct {v0, v3}, LX/1KMh;-><init>(LX/0IUC;)V

    invoke-virtual {v0}, LX/1KMh;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v15

    const-wide v19, 0x2636883d79e463a7L

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_async_call(JJJJ[B)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1bww;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bww;

    iget-object v0, v1, LX/1bww;->err:LX/1bwt;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1bww;->ret:LX/1btf;

    iget-object v0, v0, LX/1btf;->ret:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZ([B)LX/1G3e;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_6
    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v4

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, v4

    :goto_4
    iget-object v0, v4, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1KMx;->LIZ()V

    :cond_9
    throw v3

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLLILLLL(LX/1KMi;)V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v3, LX/0Npm;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2f9

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KMi;I)V

    const-wide v0, -0x7298dd5c9f843c6cL

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0Npm;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, -0x12c932dd8469f3aaL

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final shutdown()V
    .locals 14

    :cond_0
    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v9, p0, LX/1KMx;->LL:J

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v1, LX/1YlD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1YlD;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v7

    const-wide v11, 0xa725efede449a7fL

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/1bxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bxG;

    iget-object v0, v0, LX/1bxG;->err:LX/1bwt;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/1bwt;->err:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/1K9A;->LIZIZ([B)LX/1K9P;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1KMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1KMx;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/1KMg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
