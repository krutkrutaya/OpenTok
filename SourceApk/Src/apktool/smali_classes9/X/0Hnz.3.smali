.class public final LX/0Hnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2n;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/06GO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/06GO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hnz;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 7

    invoke-virtual {p0}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "NetResponseWrapper"

    const-string v2, "collectReportCategory"

    const-string/jumbo v3, "should not collect category directly from response"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    sget-object v0, LX/0O7O;->LIZ:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZ:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZ:Ljava/lang/String;

    const-string v0, "full_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const-string v0, "http_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Hnz;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iput-object v3, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-nez v1, :cond_1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v3

    :cond_3
    :try_start_2
    iget-object v1, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v1, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iput-object v3, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hnz;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJI()LX/06GO;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    sget-object v0, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_response"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    array-length v0, v6

    if-eqz v0, :cond_b

    array-length v0, v6

    if-eqz v0, :cond_c

    :try_start_0
    sget-object v0, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, LX/0VAV;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VAV;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_2
    check-cast v6, LX/0VAV;

    if-eqz v6, :cond_c

    sget-object v0, LX/0W7J;->LIZ:LX/0W7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0VAV;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0W7J;->LIZIZ:[B

    :goto_1
    if-eqz v2, :cond_c

    iget-object v1, v6, LX/0VAV;->LJ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "application/json"

    :cond_3
    new-instance v12, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v0, v5, [Ljava/lang/String;

    invoke-direct {v12, v1, v2, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v1, v6, LX/0VAV;->LIZLLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WI4;

    new-instance v2, LX/06FZ;

    iget-object v1, v0, LX/0WI4;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0WI4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    :try_start_1
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, [B

    goto :goto_1

    :cond_6
    new-instance v7, LX/06uT;

    iget-object v8, v6, LX/0VAV;->LIZ:Ljava/lang/String;

    iget v9, v6, LX/0VAV;->LIZIZ:I

    iget-object v10, v6, LX/0VAV;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget v1, v6, LX/0VAV;->LIZIZ:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_9

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_9

    invoke-static {v12, v7}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0Hnz;

    invoke-direct {v0, v3, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GO;

    if-eqz v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v12, v7}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v1

    goto :goto_4

    :cond_a
    return-object v2

    :cond_b
    invoke-static {v4}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    :goto_5
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v3

    :cond_d
    :try_start_3
    iput-object v3, p0, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isSuccess()Z
    .locals 2

    invoke-virtual {p0}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
