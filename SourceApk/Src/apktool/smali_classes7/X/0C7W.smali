.class public final LX/0C7W;
.super LX/0C7O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C7O<",
        "LX/0C7W;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:Lcom/google/gson/Gson;

.field public static LJIIIIZZ:Z


# instance fields
.field public final LIZLLL:LX/0HlJ;

.field public volatile LJ:LX/0Hnz;

.field public volatile LJFF:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0CcA<",
            "LX/0Hnz;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->LJIILIIL:Z

    iput-boolean v1, v0, Lcom/google/gson/e;->LJI:Z

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0C7W;->LJII:Lcom/google/gson/Gson;

    sput-boolean v1, LX/0C7W;->LJIIIIZZ:Z

    return-void
.end method

.method public constructor <init>(LX/0HlJ;LX/0CaM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HlJ;",
            "LX/0CaM<",
            "LX/0Hnz;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0C7O;-><init>(LX/0CaM;)V

    iput-object p1, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;
    .locals 12

    invoke-virtual {p1}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v4

    if-nez v4, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    sget-object v0, LX/0C3E;->LIZ:Ljava/util/List;

    iget-object v2, v4, LX/06GO;->LIZ:LX/06uT;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v6, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v3, "_hit_dsl_prefetch"

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_3

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v1, LX/06FZ;

    const-string v0, "1"

    invoke-direct {v1, v3, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/06uT;

    iget-object v7, v2, LX/06uT;->LIZ:Ljava/lang/String;

    iget v8, v2, LX/06uT;->LIZIZ:I

    iget-object v9, v2, LX/06uT;->LIZJ:Ljava/lang/String;

    iget-object v11, v2, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct/range {v6 .. v11}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v0, v2, LX/06uT;->LJFF:Ljava/lang/Object;

    iput-object v0, v6, LX/06uT;->LJFF:Ljava/lang/Object;

    move-object v2, v6

    :cond_4
    :goto_1
    sget-boolean v0, LX/0C7W;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    if-eq v2, v0, :cond_b

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/06GO;->LIZ:LX/06uT;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, LX/06GO;

    if-nez v3, :cond_a

    return-object p1

    :cond_a
    iget-object v0, p1, LX/0Hnz;->LIZ:Ljava/lang/String;

    new-instance p1, LX/0Hnz;

    invoke-direct {p1, v0, v3}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    :cond_b
    return-object p1

    :cond_c
    :try_start_1
    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v0, v0, LX/0HlJ;->LJII:LX/070m;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/070m;->call()LX/064S;

    move-result-object v7

    :goto_4
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object v7, v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, v3

    :cond_e
    instance-of v0, v7, Lcom/bytedance/retrofit2/SsHttpCall;

    if-eqz v0, :cond_1a

    check-cast v7, Lcom/bytedance/retrofit2/SsHttpCall;

    if-eqz v7, :cond_1a

    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-nez v0, :cond_f

    iget-object v8, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    :goto_6
    move-object v1, v8

    :cond_f
    if-eqz v1, :cond_19

    goto :goto_a

    :cond_10
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_11
    move-object v6, v3

    :goto_7
    :try_start_2
    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    check-cast v8, Ljava/lang/String;

    const-string v4, "UTF-8"

    if-eqz v6, :cond_12

    invoke-static {v6, v4}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_12
    :try_start_3
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v4, v3

    :cond_13
    check-cast v4, Ljava/nio/charset/Charset;

    if-nez v4, :cond_14

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_14
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-array v0, v5, [Ljava/lang/String;

    invoke-direct {v1, v6, v4, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v3

    :cond_15
    move-object v8, v1

    check-cast v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    goto :goto_6

    :goto_a
    :try_start_5
    invoke-virtual {v7, v1}, Lcom/bytedance/retrofit2/SsHttpCall;->toResponseBody(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    :try_start_6
    invoke-static {v1, v2}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v3, v1

    :cond_16
    check-cast v3, LX/06GO;

    if-nez v3, :cond_17

    return-object p1

    :cond_17
    iget-object v1, p1, LX/0Hnz;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Hnz;

    invoke-direct {v0, v1, v3}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    return-object v0

    :cond_18
    return-object p1

    :cond_19
    return-object p1

    :cond_1a
    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    if-eq v2, v0, :cond_1d

    :try_start_7
    iget-object v0, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v3, v1

    :cond_1b
    check-cast v3, LX/06GO;

    if-nez v3, :cond_1c

    return-object p1

    :cond_1c
    iget-object v0, p1, LX/0Hnz;->LIZ:Ljava/lang/String;

    new-instance p1, LX/0Hnz;

    invoke-direct {p1, v0, v3}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    :cond_1d
    return-object p1
.end method


# virtual methods
.method public final LIZJ()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v0, v0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    const-string v0, "base_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v0, v0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    const-string v0, "full_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    :goto_0
    const-string v0, "http_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, LX/0Hnz;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJ()Z
    .locals 4

    iget-object v0, p0, LX/0C7W;->LJFF:LX/064S;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, LX/064S;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GO;

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0C7O;)Z
    .locals 13

    check-cast p1, LX/0C7W;

    iget-object v2, p0, LX/0C7W;->LJ:LX/0Hnz;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Hnz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0CcM;->CACHE:LX/0CcM;

    invoke-static {p1, v2}, LX/0C7W;->LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcA;

    const/4 v3, 0x0

    if-nez v4, :cond_4

    new-instance v4, LX/0CcA;

    invoke-direct {v4}, LX/0CcA;-><init>()V

    iget-object v1, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcA;

    :cond_4
    iget-object v2, p0, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Hnz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0CcM;->CACHE:LX/0CcM;

    invoke-static {p1, v2}, LX/0C7W;->LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    iget-object v0, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    sget-object v6, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v7, "NetOperation"

    const-string v8, "onReuse"

    const-string v9, "cannot get response and synchronizer"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5

    :cond_6
    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v0, v0, LX/0HlJ;->LJIIJJI:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v0, LX/1E6N;

    invoke-direct {v0, p0, p1}, LX/1E6N;-><init>(LX/0C7W;LX/0C7W;)V

    invoke-virtual {v4, v1, v0}, LX/0CcA;->LIZ(LX/0CaL;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    iget-object v1, p1, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v4, LX/0CcA;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v3}, LX/0Bpi;->LJI(Ljava/util/concurrent/CountDownLatch;LX/0CaM;Ljava/lang/Long;)Z

    iget-object v0, p0, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v0, :cond_1

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-static {p1, v0}, LX/0C7W;->LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0
.end method

.method public final LJII(LX/0C2n;)Z
    .locals 2

    instance-of v0, p1, LX/0Hnz;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hnz;

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0Hnz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p0, p1}, LX/0C7W;->LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;

    move-result-object v1

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p0, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v1, v0, LX/0HlJ;->LJFF:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v2, v0, LX/0HlJ;->LJI:Lcom/google/gson/k;

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    const-string v1, "application/json"

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0C7W;->LJII:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    return-object v4
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v1, v0, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const-string v0, "content-type"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "application/x-www-form-urlencoded"

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI(LX/0Hnz;)V
    .locals 2

    iput-object p1, p0, LX/0C7W;->LJ:LX/0Hnz;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0C7W;->LJFF:LX/064S;

    iget-object v0, p0, LX/0C7W;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final execute()V
    .locals 15

    const-string v4, "method is not allowed, "

    move-object v0, p0

    iget-object v5, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v3, v5, LX/0HlJ;->LJII:LX/070m;

    iget-object v2, v5, LX/0HlJ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    new-instance v2, LX/0Hnz;

    invoke-direct {v2, v1, v3}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v2}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v2, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v2, v6, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v6, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v3, v2, :cond_4

    iget-object v3, v6, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x2f

    if-ne v2, v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v6, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v2, "://"

    const/4 v5, 0x0

    const/4 v3, 0x6

    invoke-static {v9, v2, v5, v5, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const-string v8, "/"

    const-string v7, ""

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2

    invoke-static {v9, v8, v5, v5, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ne v2, v6, :cond_1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v2, 0x3

    const/4 v2, 0x4

    invoke-static {v9, v8, v3, v5, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ne v2, v6, :cond_3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v9, v6, LX/0CX6;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v2, :cond_5

    invoke-interface {v2, v3}, LX/04R9;->LJIIL(Ljava/lang/String;)Lcom/tiktok/turtle/ext/service/NetApi;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v8, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v8, v1

    :cond_6
    check-cast v8, Lcom/tiktok/turtle/ext/service/NetApi;

    if-nez v8, :cond_7

    new-instance v3, LX/0Hnz;

    const-string v2, "cannot get retrofit api"

    invoke-direct {v3, v2, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v3}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v3, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void

    :cond_7
    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v2, v2, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-interface {v3, v2}, LX/04R9;->LJIIIIZZ(LX/0CX6;)V

    :cond_8
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v2, v2, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-virtual {v2}, LX/0CX6;->LIZIZ()Ljava/util/LinkedHashMap;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_9
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    new-instance v14, LX/06tE;

    invoke-direct {v14}, LX/06tE;-><init>()V

    iget-boolean v3, v2, LX/0HlJ;->LIZJ:Z

    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v14, LX/06su;->LJIILLIIL:Z

    iput-boolean v3, v14, LX/06su;->LJIIIZ:Z

    :try_start_1
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v3, v2, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "Content-Type"

    const-string v6, "application/x-www-form-urlencoded"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    :try_start_2
    const-string v2, "delete"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v4, v2, LX/0HlJ;->LIZLLL:Z

    iget-object v2, v2, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    move-object v3, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v2

    move-object v8, v14

    invoke-interface/range {v3 .. v8}, Lcom/tiktok/turtle/ext/service/NetApi;->doDeleteForTypedInput(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto/16 :goto_7

    :sswitch_1
    const-string v2, "get"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v3, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v2, v3, LX/0HlJ;->LJIIIZ:Z

    if-eqz v2, :cond_a

    iget-boolean v4, v3, LX/0HlJ;->LIZLLL:Z

    iget-object v2, v3, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    move-object v3, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v2

    move-object v8, v14

    invoke-interface/range {v3 .. v8}, Lcom/tiktok/turtle/ext/service/NetApi;->doGetForStream(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto/16 :goto_7

    :cond_a
    iget-boolean v4, v3, LX/0HlJ;->LIZLLL:Z

    iget-object v2, v3, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    move-object v3, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v2

    move-object v8, v14

    invoke-interface/range {v3 .. v8}, Lcom/tiktok/turtle/ext/service/NetApi;->doGetForTypedInput(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto/16 :goto_7

    :sswitch_2
    const-string v2, "put"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/0C7W;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v3, v2, LX/0HlJ;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    if-nez v3, :cond_d

    :cond_b
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v3, v2, LX/0HlJ;->LJI:Lcom/google/gson/k;

    if-eqz v3, :cond_c

    instance-of v2, v3, Lcom/google/gson/n;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    :cond_d
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v9, v2, LX/0HlJ;->LIZLLL:Z

    if-eq v4, v6, :cond_e

    iget-object v12, v2, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    :goto_5
    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {v13, v4, v3, v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface/range {v8 .. v14}, Lcom/tiktok/turtle/ext/service/NetApi;->doPutForTypedInput(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto :goto_7

    :cond_e
    iget-object v12, v2, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    if-nez v12, :cond_f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_f
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :sswitch_3
    const-string v2, "post"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/0C7W;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    if-eq v3, v6, :cond_15

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v12, v2, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    :goto_6
    invoke-virtual {v0, v3}, LX/0C7W;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, [B

    if-eqz v2, :cond_11

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    check-cast v4, [B

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {v13, v3, v4, v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v3, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v2, v3, LX/0HlJ;->LJIIIZ:Z

    if-eqz v2, :cond_10

    iget-boolean v9, v3, LX/0HlJ;->LIZLLL:Z

    invoke-interface/range {v8 .. v14}, Lcom/tiktok/turtle/ext/service/NetApi;->doPostForStream(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-boolean v9, v3, LX/0HlJ;->LIZLLL:Z

    invoke-interface/range {v8 .. v14}, Lcom/tiktok/turtle/ext/service/NetApi;->doPostForTypedInput(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto :goto_7

    :cond_11
    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_12

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_13

    :cond_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_13
    iget-object v3, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-boolean v2, v3, LX/0HlJ;->LJIIIZ:Z

    if-eqz v2, :cond_14

    iget-boolean v6, v3, LX/0HlJ;->LIZLLL:Z

    move-object v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v4

    move-object v11, v14

    invoke-interface/range {v5 .. v11}, Lcom/tiktok/turtle/ext/service/NetApi;->doPostFormForStream(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto :goto_7

    :cond_14
    iget-boolean v6, v3, LX/0HlJ;->LIZLLL:Z

    move-object v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v4

    move-object v11, v14

    invoke-interface/range {v5 .. v11}, Lcom/tiktok/turtle/ext/service/NetApi;->doPostFormForTypedInput(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    goto :goto_7

    :cond_15
    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v12, v2, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    if-nez v12, :cond_16

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_16
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    iget-object v2, v2, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v3, "NetOperation"

    const-string v4, "execute"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, LX/0Hnz;

    invoke-direct {v2, v5, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v2}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v2, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v3, "NetOperation"

    const-string v4, "execute"

    const-string v5, "error occurs when get call"

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v3, LX/0Hnz;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v3}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v3, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void

    :cond_18
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v3, v1

    :cond_19
    check-cast v3, LX/064S;

    if-nez v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "cannot get call from "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0C7W;->LIZLLL:LX/0HlJ;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v3, "NetOperation"

    const-string v4, "execute"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, LX/0Hnz;

    invoke-direct {v2, v5, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v2}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v2, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void

    :cond_1a
    iput-object v3, v0, LX/0C7W;->LJFF:LX/064S;

    :try_start_3
    invoke-interface {v3}, LX/064S;->execute()LX/06GO;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v5, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v4, "cannot fetch ssResponse"

    const-string v3, "NetOperation"

    const-string v2, "execute"

    invoke-virtual {v5, v3, v2, v4}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Hnz;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v3}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v3, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    :cond_1b
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v7, v1

    :cond_1c
    check-cast v7, LX/06GO;

    new-instance v2, LX/0Hnz;

    invoke-direct {v2, v1, v7}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    invoke-virtual {v0, v2}, LX/0C7W;->LJIIJJI(LX/0Hnz;)V

    invoke-virtual {v0, v2, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_0
        0x18f56 -> :sswitch_1
        0x1b30f -> :sswitch_2
        0x3498a0 -> :sswitch_3
    .end sparse-switch
.end method
