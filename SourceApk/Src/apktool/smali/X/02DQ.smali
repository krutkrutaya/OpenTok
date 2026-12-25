.class public final LX/02DQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01lm;


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/00v5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02DQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJJLL(LX/00v5;)LX/00v1;
    .locals 10

    iget-wide v1, p0, LX/00v5;->LJI:J

    iget-object v4, p0, LX/00v5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/00v5;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/00ux;

    invoke-direct {v3, v4, v0}, LX/00ux;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/00v5;->LJ:LX/010i;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    new-instance v6, LX/010i;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v6, v5, v4, v0}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    :cond_0
    iput-object v6, v3, LX/00ux;->LIZJ:LX/010i;

    iget-object v5, p0, LX/00v5;->LIZJ:Ljava/lang/String;

    const-string v0, "POST"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPPATCH"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REPORT"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OPTIONS"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DELETE"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPFIND"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MKCOL"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LOCK"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v4

    :goto_0
    iput-object v0, v3, LX/00ux;->LIZLLL:LX/010d;

    iput-wide v1, v3, LX/00ux;->LJI:J

    iput-wide v1, v3, LX/00ux;->LJ:J

    iput-wide v1, v3, LX/00ux;->LJFF:J

    invoke-virtual {v3}, LX/00ux;->LIZ()LX/00uy;

    move-result-object v5

    new-array v3, v7, [LX/0Bde;

    new-instance v2, LX/0Bde;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x28000515

    invoke-direct {v2, v0, v1}, LX/0Bde;-><init>(I[I)V

    aput-object v2, v3, v6

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    goto :goto_4

    :cond_1
    iget-object v0, p0, LX/00v5;->LJ:LX/010i;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/010i;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/010h;

    iget-object v5, v0, LX/010h;->LIZ:Ljava/lang/String;

    const-string v0, "content-type"

    invoke-static {v5, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v8, LX/010h;

    if-eqz v8, :cond_5

    iget-object v8, v8, LX/010h;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_5

    :goto_2
    iget-object v0, p0, LX/00v5;->LJFF:LX/010e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/010e;->LIZ()[B

    move-result-object v5

    :goto_3
    new-instance v0, LX/010d;

    invoke-direct {v0, v8, v5}, LX/010d;-><init>(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_3
    new-array v5, v6, [B

    goto :goto_3

    :cond_4
    move-object v8, v4

    goto :goto_1

    :cond_5
    const-string v8, "application/json"

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v0, LX/015i;

    invoke-direct {v0, v5}, LX/015i;-><init>(LX/00uy;)V

    iput-object v0, p0, LX/00v5;->LJII:LX/015i;

    invoke-virtual {v0}, LX/015i;->LIZ()LX/00v6;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-virtual {v5}, LX/00v6;->LIZ()J

    move-result-wide v8

    const-wide/32 v1, 0xc800000

    cmp-long v0, v8, v1

    if-gtz v0, :cond_14

    iget v2, v5, LX/00v6;->LIZ:I

    const/16 v0, -0xc8

    if-eq v2, v0, :cond_14

    const/16 v0, -0x68

    if-ne v2, v0, :cond_6

    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v6, v3, LX/00v1;->LIZ:Z

    const/16 v0, 0x526f

    iput v0, v3, LX/00v1;->LIZIZ:I

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    const-string v0, "request time out"

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    return-object v3

    :cond_6
    const/16 v0, -0x65

    const/16 v1, 0x28a1

    if-ne v2, v0, :cond_7

    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v6, v3, LX/00v1;->LIZ:Z

    iput v1, v3, LX/00v1;->LIZIZ:I

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    const-string v0, "network not available"

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    const/16 v0, 0x55

    iput v0, v3, LX/00v1;->LJII:I

    return-object v3

    :cond_7
    const/16 v0, -0x6c

    if-ne v2, v0, :cond_8

    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v6, v3, LX/00v1;->LIZ:Z

    iput v1, v3, LX/00v1;->LIZIZ:I

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    const-string v0, "interrupted"

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    return-object v3

    :cond_8
    const/16 v0, -0x6f

    if-ne v2, v0, :cond_9

    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v6, v3, LX/00v1;->LIZ:Z

    iput v1, v3, LX/00v1;->LIZIZ:I

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    const-string v0, "url error"

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    return-object v3

    :cond_9
    iget-object v2, v5, LX/00v6;->LJ:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    iget v1, p0, LX/00v5;->LIZ:I

    iget-object v0, v5, LX/00v6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01G3;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/00v1;

    move-result-object v3

    return-object v3

    :cond_a
    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v7, v3, LX/00v1;->LIZ:Z

    iget v0, v5, LX/00v6;->LIZ:I

    iput v0, v3, LX/00v1;->LIZIZ:I

    iget-object v0, v5, LX/00v6;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/00v5;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/00v1;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/00v6;->LIZJ:LX/010i;

    iput-object v0, v3, LX/00v1;->LIZJ:LX/010i;

    iget-object v2, v5, LX/00v6;->LIZLLL:LX/013h;

    if-eqz v2, :cond_e

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/013h;->LLJJJJJIL:[B

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-boolean v0, v2, LX/013h;->LLJJJIL:Z

    if-eqz v0, :cond_c

    iget-object v4, v2, LX/013h;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRawData fail: close "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/013h;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/013h;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v6, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    goto :goto_7

    :cond_c
    :try_start_2
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v7}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object v0, v2, LX/013h;->LLJJJJJIL:[B

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_7
    iget-object v4, v2, LX/013h;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRawData fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " close "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/013h;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/013h;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-virtual {v2}, LX/013h;->LIZ()V

    iget-object v0, v2, LX/013h;->LLJJJJJIL:[B

    if-nez v0, :cond_d

    new-array v0, v6, [B

    iput-object v0, v2, LX/013h;->LLJJJJJIL:[B

    :cond_d
    iget-object v4, v2, LX/013h;->LLJJJJJIL:[B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    if-eqz v4, :cond_e

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, LX/013h;->LIZ()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    invoke-virtual {v5}, LX/00v6;->LIZ()J

    move-result-wide v0

    goto :goto_8

    :goto_6
    monitor-exit v2

    move-object v4, v0

    :goto_7
    array-length v0, v4

    int-to-long v0, v0

    :goto_8
    iput-wide v0, v3, LX/00v1;->LJIIIIZZ:J

    iget-object v1, p0, LX/00v5;->LIZLLL:Ljava/lang/String;

    const-string v0, "arraybuffer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/010e;

    if-eqz v4, :cond_f

    invoke-direct {v1, v4}, LX/010e;-><init>([B)V

    :goto_9
    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    return-object v3

    :cond_f
    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/010e;

    if-eqz v4, :cond_11

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_a
    invoke-direct {v2, v1}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/00v1;->LIZLLL:LX/010e;

    return-object v3

    :cond_11
    const-string v1, ""

    goto :goto_a

    :cond_12
    new-instance v2, LX/010e;

    if-eqz v4, :cond_13

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_b
    invoke-direct {v2, v1}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/00v1;->LIZLLL:LX/010e;

    return-object v3

    :cond_13
    const-string v1, ""

    goto :goto_b

    :cond_14
    new-instance v3, LX/00v1;

    invoke-direct {v3}, LX/00v1;-><init>()V

    iput-boolean v6, v3, LX/00v1;->LIZ:Z

    const/16 v0, 0x5270

    iput v0, v3, LX/00v1;->LIZIZ:I

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00v1;->LIZLLL:LX/010e;

    const-string v0, "native buffer exceed size limit"

    iput-object v0, v3, LX/00v1;->LJI:Ljava/lang/String;

    return-object v3

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x61a81
        0x61b4c
        0x61b4d
        0x61b51
    .end array-data
.end method


# virtual methods
.method public final LJ(I)Z
    .locals 2

    iget-object v1, p0, LX/02DQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(LX/00v5;LX/00uz;)V
    .locals 4

    iget-object v1, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, LX/00v5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02tS;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p0, v1}, LX/02tS;-><init>(LX/00v5;LX/00uz;LX/02DQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIII(I)V
    .locals 2

    iget-object v1, p0, LX/02DQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;LX/01cH;)V
    .locals 5

    new-instance v4, LX/00v3;

    const-string v0, "GET"

    invoke-direct {v4, p1, v0}, LX/00v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/010j;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v4, LX/00v3;->LIZJ:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content-type"

    const-string v0, "application/json"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/010i;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    iput-object v2, v4, LX/00v3;->LJFF:LX/010i;

    new-instance v0, LX/010e;

    invoke-direct {v0, v1, v1}, LX/010e;-><init>(Ljava/lang/String;[B)V

    iput-object v0, v4, LX/00v3;->LJI:LX/010e;

    const-string v0, "arraybuffer"

    iput-object v0, v4, LX/00v3;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/00v3;->LIZ()LX/00v5;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/02DQ;->LJJIFFI(LX/00v5;LX/00uz;)V

    return-void
.end method

.method public final cancel(I)V
    .locals 3

    iget-object v1, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v5;

    if-eqz v1, :cond_0

    iget v0, v1, LX/00v5;->LJIIIIZZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/00v5;->LJIIIIZZ:I

    iget-object v0, v1, LX/00v5;->LJII:LX/015i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/015i;->LIZIZ:LX/015k;

    iget-object v0, v0, LX/015k;->LIZJ:LX/064S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/02DQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onExit()V
    .locals 3

    iget-object v0, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v5;

    iget v0, v1, LX/00v5;->LJIIIIZZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/00v5;->LJIIIIZZ:I

    iget-object v0, v1, LX/00v5;->LJII:LX/015i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/015i;->LIZIZ:LX/015k;

    iget-object v0, v0, LX/015k;->LIZJ:LX/064S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
