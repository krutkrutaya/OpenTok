.class public final LX/0qI5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qHx;


# direct methods
.method public constructor <init>(LX/0qHx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qI5;->LIZ:LX/0qHx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qHu;LX/0qI6;)Ljava/util/HashMap;
    .locals 19

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0qHu;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashMap;

    mul-int/lit8 v0, v0, 0x4

    const/4 v12, 0x3

    div-int/2addr v0, v12

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/0qI6;->LIZJ()J

    move-result-wide v16

    :goto_0
    invoke-virtual {v9}, LX/0qI6;->LJIIIIZZ()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_13

    iget-object v1, v10, LX/0qHu;->LIZIZ:[LX/0Ohb;

    if-eqz v1, :cond_11

    array-length v0, v1

    if-ge v2, v0, :cond_11

    aget-object v5, v1, v2

    :goto_1
    if-eqz v5, :cond_e

    iget-boolean v0, v5, LX/0Ohb;->LIZLLL:Z

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    :cond_0
    const/16 v0, 0x8

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v11, v5, v9}, LX/0qI5;->LIZIZ(LX/0Ohb;LX/0qI6;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v9, LX/0qI6;->LJFF:I

    const/4 v6, 0x7

    if-ne v0, v6, :cond_4

    iget-wide v3, v9, LX/0qI6;->LIZJ:J

    iget-wide v0, v9, LX/0qI6;->LIZLLL:J

    sub-long/2addr v0, v3

    long-to-int v3, v0

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v0, v5, LX/0Ohb;->LIZJ:I

    if-eq v0, v7, :cond_6

    if-eq v0, v12, :cond_5

    const/4 v0, 0x3

    :goto_2
    div-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_4
    :goto_3
    iget v0, v9, LX/0qI6;->LJFF:I

    if-ne v0, v6, :cond_10

    invoke-virtual {v11, v5, v9}, LX/0qI5;->LIZIZ(LX/0Ohb;LX/0qI6;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    iget v1, v5, LX/0Ohb;->LIZJ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_d

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/HashMap;

    if-eqz v0, :cond_8

    check-cast v13, Ljava/util/HashMap;

    if-nez v13, :cond_9

    :cond_8
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/0Ohb;->LJFF:Lkotlin/Pair;

    move-object v15, v0

    if-eqz v15, :cond_12

    invoke-virtual {v9}, LX/0qI6;->LIZJ()J

    move-result-wide v5

    move-object v12, v2

    :goto_4
    invoke-virtual {v9}, LX/0qI6;->LJIIIIZZ()I

    move-result v1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    if-eq v1, v7, :cond_a

    invoke-static {v9}, LX/0qI8;->LIZ(LX/0qI6;)V

    :goto_5
    const/4 v3, -0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohb;

    invoke-virtual {v11, v0, v9}, LX/0qI5;->LIZIZ(LX/0Ohb;LX/0qI6;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohb;

    iget v1, v0, LX/0Ohb;->LIZJ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    invoke-virtual {v9}, LX/0qI6;->LIZIZ()J

    move-result-wide v3

    new-instance v2, Ljava/lang/String;

    iget-object v0, v9, LX/0qI6;->LIZ:[B

    move-object/from16 v18, v0

    iget-wide v0, v9, LX/0qI6;->LIZJ:J

    sub-long/2addr v0, v3

    long-to-int v14, v0

    move v0, v14

    long-to-int v14, v3

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v1, v18

    move v0, v0

    invoke-direct {v2, v1, v0, v14, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/0qI8;->LIZ(LX/0qI6;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v11, v5, v9}, LX/0qI5;->LIZIZ(LX/0Ohb;LX/0qI6;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {v9}, LX/0qI8;->LIZ(LX/0qI6;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v9, v5, v6}, LX/0qI6;->LIZLLL(J)V

    if-eqz v2, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v13, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_6
    const/4 v12, 0x3

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, LX/0qHu;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ohb;

    goto/16 :goto_1

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "type of ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is map but lacks mapInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, LX/0qI6;->LIZLLL(J)V

    return-object v8
.end method

.method public final LIZIZ(LX/0Ohb;LX/0qI6;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/0Ohb;->LIZJ:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsupported field type ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0Ohb;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] for field \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {p2}, LX/0qI6;->LIZIZ()J

    move-result-wide v3

    new-instance v6, Ljava/lang/String;

    iget-object v5, p2, LX/0qI6;->LIZ:[B

    iget-wide v0, p2, LX/0qI6;->LIZJ:J

    sub-long/2addr v0, v3

    long-to-int v2, v0

    long-to-int v1, v3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v6

    :pswitch_1
    invoke-virtual {p2}, LX/0qI6;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-virtual {p2}, LX/0qI6;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget v0, p2, LX/0qI6;->LJFF:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    new-instance v2, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected FIXED32 or LENGTH_DELIMITED but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0qI6;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual {p2}, LX/0qI6;->LJ()I

    move-result v0

    invoke-virtual {p2, v1}, LX/0qI6;->LIZ(I)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget v0, p2, LX/0qI6;->LJFF:I

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    new-instance v2, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected FIXED64 or LENGTH_DELIMITED but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0qI6;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p2}, LX/0qI6;->LJFF()J

    move-result-wide v0

    invoke-virtual {p2, v3}, LX/0qI6;->LIZ(I)V

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-virtual {p2}, LX/0qI6;->LIZIZ()J

    move-result-wide v4

    iget-wide v0, p2, LX/0qI6;->LIZJ:J

    sub-long/2addr v0, v4

    long-to-int v3, v0

    long-to-int v2, v4

    if-ltz v3, :cond_2

    add-int v1, v3, v2

    iget v0, p2, LX/0qI6;->LIZIZ:I

    if-gt v1, v0, :cond_2

    new-array v6, v2, [B

    iget-object v0, p2, LX/0qI6;->LIZ:[B

    invoke-static {v0, v3, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v6

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :pswitch_6
    invoke-virtual {p2}, LX/0qI6;->LJIIJ()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    if-eq v0, v3, :cond_3

    new-instance v2, Ljava/io/IOException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Invalid boolean value 0x%02x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v0, p1, LX/0Ohb;->LJI:LX/0qHu;

    if-nez v0, :cond_7

    iget-object v3, p1, LX/0Ohb;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0qI5;->LIZ:LX/0qHx;

    invoke-interface {v0, v3}, LX/0qHx;->get(Ljava/lang/String;)LX/0qHu;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message with fqName ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] not found for field ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "field ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ohb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] points to fqName but \'fqName\' is null in definition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-virtual {p0, v0, p2}, LX/0qI5;->LIZ(LX/0qHu;LX/0qI6;)Ljava/util/HashMap;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
