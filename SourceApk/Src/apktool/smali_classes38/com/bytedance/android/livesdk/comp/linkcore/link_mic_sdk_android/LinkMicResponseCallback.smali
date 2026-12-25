.class public Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;
.super LX/0TZQ;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TZk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0TZQ;-><init>(LX/0TZj;)V

    return-void
.end method

.method private final native MoltenFfiNativeOnResponseX6177410284963947665(JLjava/nio/ByteBuffer;)V
.end method

.method public static final native molten_ffi_link_mic_sdk_LinkMicResponseCallback_free(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;->molten_ffi_link_mic_sdk_LinkMicResponseCallback_free(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1KZJ;)V
    .locals 13

    new-instance v1, LX/1Zv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Zv2;

    iget-object v5, p1, LX/1KZJ;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1KZJ;->LIZIZ:LX/1Kba;

    invoke-virtual {v0}, LX/1Kba;->into()LX/0Tc2;

    move-result-object v6

    iget-object v7, p1, LX/1KZJ;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/1KZJ;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/1KZJ;->LJ:LX/1KOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1KOZ;->LIZ()LX/1Zug;

    move-result-object v9

    :goto_0
    iget-object v3, p1, LX/1KZJ;->LJFF:[B

    array-length v2, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v10

    iget-object v0, p1, LX/1KZJ;->LJI:LX/1Kbq;

    invoke-virtual {v0}, LX/1Kbq;->into()LX/1Kv2;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/1Zv2;-><init>(Ljava/lang/String;LX/0Tc2;Ljava/lang/String;Ljava/util/Map;LX/1Zug;Lokio/ByteString;LX/1Kv2;Ljava/lang/String;)V

    invoke-direct {v1, v4}, LX/1Zv5;-><init>(LX/1Zv2;)V

    sget-object v0, LX/1Zv5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v5}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :cond_0
    iget-object v0, p0, LX/0TZQ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0TZQ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-direct {p0, v0, v1, v5}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;->MoltenFfiNativeOnResponseX6177410284963947665(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0TZQ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0TZQ;->LIZ()V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pointer type mismatch(long expected)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0TZQ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0TZQ;->LIZ()V

    :cond_4
    throw v3

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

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
