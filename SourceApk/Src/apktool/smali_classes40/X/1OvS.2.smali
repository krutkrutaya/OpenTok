.class public final LX/1OvS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

.field public final LIZIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

.field public LIZJ:[B

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1OvS;->LIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1OvS;->LIZIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, LX/1OvS;->LIZJ:[B

    return-void
.end method


# virtual methods
.method public final LIZ([B)LX/1OvR;
    .locals 12

    array-length v0, p1

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x2

    if-nez v0, :cond_1

    iget v3, p0, LX/1OvS;->LIZLLL:I

    array-length v0, p1

    add-int/2addr v3, v0

    if-ltz v3, :cond_f

    iget-object v1, p0, LX/1OvS;->LIZJ:[B

    array-length v0, v1

    if-ge v0, v3, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/1OvS;->LIZJ:[B

    :cond_0
    iget-object v2, p0, LX/1OvS;->LIZJ:[B

    iget v1, p0, LX/1OvS;->LIZLLL:I

    array-length v0, p1

    invoke-static {p1, v11, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LX/1OvS;->LIZLLL:I

    :cond_1
    const/4 v7, 0x0

    move-object v6, v7

    :cond_2
    :goto_1
    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-ge v11, v0, :cond_6

    iget-boolean v0, p0, LX/1OvS;->LJFF:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v11}, LX/1OvS;->LJ(I)LX/1OvT;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v5, LX/1OvT;->LIZ:I

    if-eq v0, v9, :cond_4

    if-eq v0, v8, :cond_3

    iget v2, v5, LX/1OvT;->LIZLLL:I

    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-gt v2, v0, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbB;

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_3
    iget v0, v5, LX/1OvT;->LIZIZ:I

    iput v0, p0, LX/1OvS;->LJ:I

    iput-boolean v9, p0, LX/1OvS;->LJFF:Z

    new-instance v1, Lkotlin/Pair;

    iget v0, v5, LX/1OvT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v1, v5, LX/1OvT;->LIZLLL:I

    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-gt v1, v0, :cond_6

    :try_start_0
    new-instance v4, LX/0Hat;

    invoke-direct {v4}, LX/0Hat;-><init>()V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, LX/1OvS;->LIZJ:[B

    iget v1, v5, LX/1OvT;->LIZJ:I

    iget v0, v5, LX/1OvT;->LIZIZ:I

    invoke-direct {v3, v2, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, LX/0Hb0;

    invoke-direct {v0, v3}, LX/0Hb0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {v4}, LX/0HbB;->LIZ(LX/0Hat;)LX/0HbB;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lkotlin/Pair;

    iget v0, v5, LX/1OvT;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    throw v0

    :cond_6
    const-string v10, "FeedChunkRequest"

    if-eqz v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parser decode header, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0HbB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v11}, LX/1OvS;->LIZJ(I)V

    new-instance v1, LX/1OvR;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v6, v7, v0}, LX/1OvR;-><init>(LX/0HbB;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/util/List;)V

    return-object v1

    :cond_7
    iget-boolean v0, p0, LX/1OvS;->LJFF:Z

    if-eqz v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v7

    :goto_3
    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-ge v11, v0, :cond_d

    iget v0, p0, LX/1OvS;->LJ:I

    if-lez v0, :cond_d

    invoke-virtual {p0, v11}, LX/1OvS;->LJ(I)LX/1OvT;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v1, v4, LX/1OvT;->LIZLLL:I

    sub-int v3, v1, v11

    iget v0, p0, LX/1OvS;->LJ:I

    if-gt v3, v0, :cond_c

    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-gt v1, v0, :cond_d

    iget v0, v4, LX/1OvT;->LIZ:I

    if-eq v0, v9, :cond_8

    if-ne v0, v8, :cond_b

    :try_start_1
    iget-object v0, p0, LX/1OvS;->LIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    invoke-virtual {p0, v4, v0}, LX/1OvS;->LIZIZ(LX/1OvT;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    iget-boolean v0, p0, LX/1OvS;->LJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1OvS;->LIZIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    invoke-virtual {p0, v4, v0}, LX/1OvS;->LIZIZ(LX/1OvT;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_4
    iput-boolean v9, p0, LX/1OvS;->LJI:Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "Parser decode item, roomId: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v0, v7

    goto :goto_5

    :cond_a
    :try_start_2
    iget-object v0, p0, LX/1OvS;->LIZIZ:Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    invoke-virtual {p0, v4, v0}, LX/1OvS;->LIZIZ(LX/1OvT;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Parser decode extra, hasMore: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxTime: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minTime: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->minTime:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    iget v0, p0, LX/1OvS;->LJ:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/1OvS;->LJ:I

    iget v11, v4, LX/1OvT;->LIZLLL:I

    goto/16 :goto_3

    :catch_1
    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    throw v0

    :catch_2
    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Feed protobuf field exceeds the declared body payloadLength"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {p0, v11}, LX/1OvS;->LIZJ(I)V

    new-instance v1, LX/1OvR;

    invoke-direct {v1, v6, v2, v5}, LX/1OvR;-><init>(LX/0HbB;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/util/List;)V

    return-object v1

    :cond_e
    invoke-virtual {p0, v11}, LX/1OvS;->LIZJ(I)V

    new-instance v1, LX/1OvR;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v6, v7, v0}, LX/1OvR;-><init>(LX/0HbB;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/util/List;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Feed protobuf buffer overflows"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1OvT;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1OvT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/InputStream;",
            "+TT;>;)TT;"
        }
    .end annotation

    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, LX/1OvS;->LIZJ:[B

    iget v1, p1, LX/1OvT;->LIZJ:I

    iget v0, p1, LX/1OvT;->LIZIZ:I

    invoke-direct {v3, v2, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    :try_start_0
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZJ(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/1OvS;->LIZLLL:I

    sub-int v2, v3, p1

    const/4 v1, 0x0

    if-lez v2, :cond_2

    iget-object v0, p0, LX/1OvS;->LIZJ:[B

    sub-int/2addr v3, p1

    invoke-static {v0, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iput v2, p0, LX/1OvS;->LIZLLL:I

    return-void

    :cond_2
    if-gez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1OvS;->LJFF:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1OvS;->LJ:I

    if-nez v0, :cond_1

    iget v0, p0, LX/1OvS;->LIZLLL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feed protobuf stream contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OvS;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trailing bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feed protobuf stream ended with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OvS;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " body bytes remaining"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Feed protobuf stream contains no response body"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(I)LX/1OvT;
    .locals 13

    iget v0, p0, LX/1OvS;->LIZLLL:I

    invoke-virtual {p0, p1, v0}, LX/1OvS;->LJFF(II)LX/1OvU;

    move-result-object v5

    const/4 v12, 0x0

    if-nez v5, :cond_0

    return-object v12

    :cond_0
    iget-wide v0, v5, LX/1OvU;->LIZ:J

    const/4 v2, 0x3

    ushr-long v2, v0, v2

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    const-string v4, "Feed protobuf field is too large"

    if-lez v6, :cond_b

    cmp-long v6, v2, v10

    if-lez v6, :cond_b

    const-wide/32 v8, 0x7fffffff

    cmp-long v6, v2, v8

    if-gtz v6, :cond_b

    long-to-int v6, v2

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v3, v0

    const-string v7, "Draw feed protobuf field end overflows"

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    const-string v2, "Unexpected protobuf wire type "

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    if-eq v6, v1, :cond_6

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    iget v0, v5, LX/1OvU;->LIZIZ:I

    int-to-long v1, v0

    const-wide/16 v3, 0x4

    :goto_0
    add-long/2addr v1, v3

    :goto_1
    cmp-long v0, v1, v8

    if-gtz v0, :cond_4

    long-to-int v3, v1

    new-instance v2, LX/1OvT;

    iget v1, v5, LX/1OvU;->LIZIZ:I

    sub-int v0, v3, v1

    invoke-direct {v2, v6, v0, v1, v3}, LX/1OvT;-><init>(IIII)V

    return-object v2

    :cond_1
    iget v0, v5, LX/1OvU;->LIZIZ:I

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    goto :goto_0

    :cond_2
    iget v1, v5, LX/1OvU;->LIZIZ:I

    iget v0, p0, LX/1OvS;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, LX/1OvS;->LJFF(II)LX/1OvU;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v12

    :cond_3
    iget v0, v0, LX/1OvU;->LIZIZ:I

    int-to-long v1, v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget v1, v5, LX/1OvU;->LIZIZ:I

    iget v0, p0, LX/1OvS;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, LX/1OvS;->LJFF(II)LX/1OvU;

    move-result-object v3

    if-nez v3, :cond_8

    return-object v12

    :cond_8
    iget-wide v1, v3, LX/1OvU;->LIZ:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_a

    cmp-long v0, v1, v8

    if-gtz v0, :cond_a

    long-to-int v5, v1

    iget v4, v3, LX/1OvU;->LIZIZ:I

    int-to-long v2, v4

    int-to-long v0, v5

    add-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_9

    new-instance v1, LX/1OvT;

    long-to-int v0, v2

    invoke-direct {v1, v6, v5, v4, v0}, LX/1OvT;-><init>(IIII)V

    return-object v1

    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(II)LX/1OvU;
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v0, 0x40

    if-ge p1, p2, :cond_1

    if-ge v7, v0, :cond_2

    iget-object v0, p0, LX/1OvS;->LIZJ:[B

    add-int/lit8 v6, p1, 0x1

    aget-byte v5, v0, p1

    and-int/lit8 v0, v5, 0x7f

    int-to-long v3, v0

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_0

    new-instance v0, LX/1OvU;

    invoke-direct {v0, v1, v2, v6}, LX/1OvU;-><init>(JI)V

    return-object v0

    :cond_0
    add-int/lit8 v7, v7, 0x7

    move p1, v6

    goto :goto_0

    :cond_1
    if-ge v7, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Malformed protobuf varint"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
