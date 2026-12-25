.class public Lkotlin/jvm/internal/AFwS182S0000000_8_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0G6G;

    const/4 v1, 0x0

    new-instance v4, LX/0EKz;

    invoke-direct {v4}, LX/0EKz;-><init>()V

    const/4 v5, 0x0

    const/16 p1, 0xff7

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0C3X;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0C3X;->LIZJ(Z)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LX/0H3W;->LIZ:LX/0H2b;

    :cond_0
    sget-object p0, LX/0H3W;->LIZ:LX/0H2b;

    invoke-virtual {p0, p1}, LX/0H2b;->LIZ(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "preDecodeWithSchema, callback, error = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJFF()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CaM;

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0C7W;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/0C7W;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0C7W;->LJ:LX/0Hnz;

    if-eqz v1, :cond_11

    sget-object v16, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0Brg;->LIZ:LX/0C33;

    iget-object v9, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v9, LX/0HlJ;

    if-eqz v0, :cond_11

    check-cast v9, LX/0HlJ;

    if-eqz v9, :cond_11

    invoke-virtual {v8}, LX/0Brg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/0CaM;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0Brg;->LIZ:LX/0C33;

    iget-object v5, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v5, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v8, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v6, v0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v6, :cond_0

    iget-wide v3, v5, LX/0IKo;->LIZJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v10, v3

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v14

    iget-object v0, v8, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_0
    const-wide/32 v12, 0xf731400

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-lez v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v14, v12

    cmp-long v0, v3, v14

    if-lez v0, :cond_1

    move-wide v3, v14

    :cond_1
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v3, LX/06GO;->LIZ:LX/06uT;

    sget-object v0, LX/0W7J;->LIZ:LX/0W7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-nez v6, :cond_3

    sget-object v14, LX/0W7J;->LIZIZ:[B

    :goto_2
    const/4 v0, 0x2

    if-eqz v14, :cond_11

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v6, v3, LX/06uT;->LIZLLL:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    new-instance v12, LX/0WI4;

    iget-object v6, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v4, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v12, v6, v4}, LX/0WI4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v6, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-interface {v6}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    add-long v3, v14, v12

    goto :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    new-instance v6, LX/0VAV;

    iget-object v12, v3, LX/06uT;->LIZ:Ljava/lang/String;

    const-string v20, ""

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    iget v4, v3, LX/06uT;->LIZIZ:I

    iget-object v3, v3, LX/06uT;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object/from16 v20, v3

    :cond_9
    invoke-static {v14, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move/from16 v19, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, LX/0VAV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    if-eqz v7, :cond_11

    array-length v3, v7

    if-eqz v3, :cond_11

    sget-object v4, LX/0W7J;->LIZ:LX/0W7J;

    iget-object v3, v5, LX/0IKo;->LJ:LX/0C2q;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0UzC;

    iget-object v3, v9, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v3, v3, LX/0CX6;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v9, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v9, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    iget-object v13, v9, LX/0HlJ;->LJFF:Ljava/lang/String;

    iget-object v3, v9, LX/0HlJ;->LJI:Lcom/google/gson/k;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_4
    iget-object v3, v9, LX/0HlJ;->LJIIL:LX/1Q0B;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/1Q0B;->LIZJ:Lcom/google/gson/k;

    iget-object v4, v3, LX/1Q0B;->LIZLLL:Lcom/google/gson/k;

    :goto_5
    iget-object v3, v9, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/1Q0R;->LIZ:LX/1Q0M;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/1Q0M;->getDslValue()Ljava/lang/String;

    move-result-object v26

    :goto_6
    iget-object v3, v9, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/1Q0R;->LIZJ:Lcom/google/gson/k;

    :goto_7
    iget-object v12, v9, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v12, v12, LX/0CX6;->LJFF:LX/0CX4;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v9, v9, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v9, v9, LX/0CX6;->LIZLLL:Ljava/util/Set;

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_8
    move-object/from16 v17, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    invoke-direct/range {v17 .. v29}, LX/0UzC;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {}, LX/0H3W;->LIZJ()V

    iget-object v3, v8, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-virtual {v3}, LX/0C3X;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v4, v1, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/0H8e;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    goto :goto_9

    :cond_a
    const/16 p1, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/16 v26, 0x0

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    const/16 v23, 0x0

    goto :goto_4

    :goto_9
    :try_start_3
    invoke-virtual/range {v16 .. v16}, LX/0H8e;->LIZJ()V

    sget-object v3, LX/0H3W;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0H8e;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_request"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v9}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_response"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_event"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_expired"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v10, v11}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_2
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v4, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v5, "DataCachePersister"

    const-string/jumbo v6, "store"

    const-string v7, "failed to persist cache entry"

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v4 .. v10}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_f
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v3, 0x0

    :cond_10
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    iget-object v1, v1, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :catch_0
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v4, 0x1

    monitor-enter v1

    :try_start_6
    iget-object v2, v1, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v2, v4, :cond_13

    goto :goto_c

    :cond_13
    iput-object v3, v1, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    goto :goto_b

    :cond_14
    :try_start_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hnz;->LIZLLL:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    goto :goto_d

    :goto_c
    monitor-exit v1

    :goto_d
    invoke-static {v3}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0G6G;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/16 p1, 0xfef

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0G6G;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 p1, 0xfef

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0GBH;->LIZIZ:LX/0KTw;

    invoke-virtual {p0}, LX/0KTw;->LIZIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/08CD;

    const-class p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchCLASubtitleCommonAssem;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object p0, LX/089A;->LIZ:LX/089A;

    iput-object p0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/057e;

    const-class p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLARefreshResultAssem;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, p0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$6(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p1

    new-instance p0, LX/0ZXG;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0ZXG;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$0(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$1(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$2(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$3(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$4(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$5(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$6(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$7(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$8(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$9(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$10(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$11(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$12(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$13(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$14(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$15(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->invoke$16(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
