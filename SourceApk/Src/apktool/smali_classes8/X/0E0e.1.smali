.class public final LX/0E0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E0d;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0E0a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0E0a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E0e;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0OPE;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0E0e;->LIZ:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0a;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0E0a;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E0Y;

    if-eqz v2, :cond_2c

    instance-of v0, v2, LX/0JyX;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Y1T;

    sget-object v0, LX/0IMm;->LOADING:LX/0IMm;

    invoke-direct {v1, v0}, LX/0Y1T;-><init>(LX/0IMm;)V

    return-object v1

    :cond_0
    instance-of v0, v2, LX/0E0f;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Y1T;

    check-cast v2, LX/0E0f;

    iget-object v0, v2, LX/0E0f;->LIZ:LX/0IMm;

    invoke-direct {v1, v0}, LX/0Y1T;-><init>(LX/0IMm;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0Jym;

    if-eqz v0, :cond_2b

    check-cast v2, LX/0Jym;

    iget-object v14, v2, LX/0Jym;->LIZ:[B

    iget-object v0, v2, LX/0Jym;->LIZIZ:LX/0Jye;

    iget v15, v0, LX/0Jye;->LIZIZ:I

    array-length v0, v14

    if-eqz v0, :cond_2

    if-lez v15, :cond_2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v7, v2

    const/16 v0, 0x10

    div-int/2addr v7, v0

    const v13, -0x4c1319d6

    const v12, -0x4c1319d6

    const v11, -0x4c1319d6

    const v10, -0x4c1319d6

    const/4 v3, 0x0

    :goto_0
    const/16 v5, 0xc

    const/4 v6, 0x5

    const/16 v4, 0xf

    const v19, 0x239b961b

    const v18, -0x54f16877

    const v17, 0x38b34ae5

    const v16, -0x5e1c746d

    if-ge v3, v7, :cond_3

    mul-int/lit8 v1, v3, 0x10

    invoke-static {v1, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v8

    add-int/lit8 v0, v1, 0x4

    invoke-static {v0, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v5

    add-int/lit8 v0, v1, 0x8

    invoke-static {v0, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v6

    add-int/lit8 v0, v1, 0xc

    invoke-static {v0, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v1

    mul-int v8, v8, v19

    invoke-static {v8, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    mul-int v8, v8, v18

    xor-int/2addr v8, v13

    const/16 v0, 0x13

    invoke-static {v8, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x5

    const v13, 0x561ccd1b

    add-int/2addr v13, v0

    mul-int v5, v5, v18

    const/16 v0, 0x10

    invoke-static {v5, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v17

    xor-int/2addr v0, v12

    const/16 v5, 0x11

    invoke-static {v0, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    add-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x5

    const v12, 0xbcaa747

    add-int/2addr v12, v0

    mul-int v6, v6, v17

    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v16

    xor-int/2addr v0, v11

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    add-int/2addr v0, v10

    mul-int/lit8 v11, v0, 0x5

    const v0, -0x6932e3cb

    add-int/2addr v11, v0

    mul-int v1, v1, v16

    const/16 v0, 0x12

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    mul-int v1, v1, v19

    xor-int/2addr v1, v10

    const/16 v0, 0xd

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    add-int/2addr v0, v13

    mul-int/lit8 v10, v0, 0x5

    const v0, 0x32ac3b17

    add-int/2addr v10, v0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    new-instance v0, LX/0OPW;

    sget-object v1, LX/0OPN;->FAILURE:LX/0OPN;

    invoke-direct {v0, v1, v2}, LX/0OPW;-><init>(LX/0OPN;LX/1e1c;)V

    goto/16 :goto_9

    :cond_3
    const/16 v3, 0x10

    mul-int/lit8 v9, v7, 0x10

    array-length v0, v2

    and-int/lit8 v1, v0, 0xf

    if-lt v1, v4, :cond_27

    add-int/lit8 v0, v9, 0xe

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    xor-int/lit8 v8, v0, 0x0

    :goto_1
    const/16 v0, 0xe

    const/16 v7, 0x8

    if-lt v1, v0, :cond_26

    add-int/lit8 v0, v9, 0xd

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    xor-int/2addr v8, v0

    :goto_2
    add-int/lit8 v0, v9, 0xc

    aget-byte v0, v2, v0

    and-int/lit16 v3, v0, 0xff

    xor-int/2addr v3, v8

    mul-int v3, v3, v16

    const/16 v0, 0x12

    invoke-static {v3, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v19

    xor-int/2addr v10, v0

    :cond_4
    const/16 v3, 0x18

    if-lt v1, v5, :cond_25

    add-int/lit8 v0, v9, 0xb

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    xor-int/lit8 v5, v0, 0x0

    :cond_5
    add-int/lit8 v0, v9, 0xa

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    xor-int/2addr v5, v0

    :cond_6
    add-int/lit8 v0, v9, 0x9

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    xor-int/2addr v5, v0

    :cond_7
    add-int/lit8 v0, v9, 0x8

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v5, v0

    mul-int v5, v5, v17

    const/16 v0, 0x11

    invoke-static {v5, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v16

    xor-int/2addr v11, v0

    :cond_8
    add-int/lit8 v0, v9, 0x7

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    xor-int/lit8 v5, v0, 0x0

    :cond_9
    add-int/lit8 v0, v9, 0x6

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    xor-int/2addr v5, v0

    :cond_a
    add-int/lit8 v0, v9, 0x5

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    xor-int/2addr v5, v0

    :goto_3
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v5, v0

    mul-int v5, v5, v18

    const/16 v0, 0x10

    invoke-static {v5, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v17

    xor-int/2addr v12, v0

    :cond_b
    const/4 v5, 0x4

    if-lt v1, v5, :cond_24

    add-int/lit8 v0, v9, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    xor-int/lit8 v6, v0, 0x0

    :cond_c
    add-int/lit8 v0, v9, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    xor-int/2addr v6, v0

    :cond_d
    add-int/lit8 v0, v9, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    xor-int/2addr v6, v0

    :goto_4
    aget-byte v0, v2, v9

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v6, v0

    mul-int v6, v6, v19

    invoke-static {v6, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v18

    xor-int/2addr v13, v0

    :cond_e
    array-length v8, v2

    xor-int/2addr v13, v8

    xor-int/2addr v12, v8

    xor-int/2addr v11, v8

    xor-int/2addr v8, v10

    add-int v0, v12, v11

    add-int/2addr v0, v8

    add-int/2addr v13, v0

    add-int/2addr v12, v13

    add-int/2addr v11, v13

    add-int/2addr v8, v13

    invoke-static {v13}, LX/0OPV;->LIZ(I)I

    move-result v6

    invoke-static {v12}, LX/0OPV;->LIZ(I)I

    move-result v4

    invoke-static {v11}, LX/0OPV;->LIZ(I)I

    move-result v1

    invoke-static {v8}, LX/0OPV;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v4

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/2addr v4, v6

    int-to-long v12, v6

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    const/16 v6, 0x20

    shl-long/2addr v12, v6

    int-to-long v0, v4

    and-long v0, v0, v16

    or-long/2addr v12, v0

    array-length v9, v2

    const/16 v24, 0x2f

    const-wide v18, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    const/16 v4, 0x40

    const/16 v0, 0x10

    if-gt v9, v0, :cond_20

    if-le v9, v7, :cond_1e

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-int/lit8 v3, v9, -0x8

    invoke-static {v3, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v18

    int-to-long v2, v9

    add-long v2, v2, v18

    ushr-long v5, v2, v9

    sub-int/2addr v4, v9

    shl-long/2addr v2, v4

    or-long/2addr v2, v5

    invoke-static {v0, v1, v2, v3}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v0

    xor-long v18, v18, v0

    :cond_f
    :goto_5
    array-length v0, v14

    int-to-long v8, v0

    const-wide/16 v0, 0x8

    mul-long/2addr v8, v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :cond_10
    int-to-long v0, v11

    mul-long v0, v0, v18

    add-long v6, v12, v0

    const-wide/16 v20, 0x0

    cmp-long v0, v8, v20

    const-wide/high16 v23, -0x8000000000000000L

    if-gez v0, :cond_1b

    xor-long v3, v6, v23

    xor-long v1, v8, v23

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    sub-long/2addr v6, v8

    :cond_11
    :goto_6
    const/16 v0, 0x8

    int-to-long v4, v0

    and-long v4, v4, v16

    cmp-long v22, v4, v20

    if-gez v22, :cond_18

    xor-long v2, v6, v23

    xor-long v0, v4, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_17

    const-wide/16 v0, 0x0

    :goto_7
    long-to-int v2, v0

    aget-byte v0, v14, v2

    and-int/lit16 v10, v0, 0xff

    if-gez v22, :cond_14

    xor-long v2, v6, v23

    xor-long v0, v4, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_12

    sub-long/2addr v6, v4

    :cond_12
    :goto_8
    long-to-int v1, v6

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    and-int/2addr v10, v0

    if-nez v10, :cond_13

    new-instance v0, LX/0OPW;

    sget-object v2, LX/0OPN;->MISS:LX/0OPN;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0OPW;-><init>(LX/0OPN;LX/1e1c;)V

    :goto_9
    iget-object v0, v0, LX/0OPW;->LIZ:LX/0OPN;

    sget-object v1, LX/0OPX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-ne v1, v0, :cond_28

    new-instance v1, LX/0Y1T;

    sget-object v0, LX/0IMm;->QUERY_FAILED:LX/0IMm;

    invoke-direct {v1, v0}, LX/0Y1T;-><init>(LX/0IMm;)V

    return-object v1

    :cond_13
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v15, :cond_10

    const/4 v2, 0x0

    sget-object v1, LX/0OPN;->HIT:LX/0OPN;

    new-instance v0, LX/0OPW;

    invoke-direct {v0, v1, v2}, LX/0OPW;-><init>(LX/0OPN;LX/1e1c;)V

    goto :goto_9

    :cond_14
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_15

    rem-long/2addr v6, v4

    goto :goto_8

    :cond_15
    const/4 v2, 0x1

    ushr-long v0, v6, v2

    div-long/2addr v0, v4

    shl-long/2addr v0, v2

    mul-long/2addr v0, v4

    sub-long/2addr v6, v0

    xor-long v2, v6, v23

    xor-long v0, v4, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_16

    const-wide/16 v4, 0x0

    :cond_16
    sub-long/2addr v6, v4

    goto :goto_8

    :cond_17
    const-wide/16 v0, 0x1

    goto :goto_7

    :cond_18
    cmp-long v0, v6, v20

    if-ltz v0, :cond_19

    div-long v0, v6, v4

    goto :goto_7

    :cond_19
    const/4 v0, 0x1

    ushr-long v20, v6, v0

    div-long v20, v20, v4

    shl-long v20, v20, v0

    mul-long v0, v20, v4

    sub-long v2, v6, v0

    xor-long v2, v2, v23

    xor-long v0, v4, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_1a

    const/4 v0, 0x1

    :goto_a
    int-to-long v0, v0

    add-long v0, v0, v20

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    cmp-long v0, v6, v20

    if-ltz v0, :cond_1c

    rem-long/2addr v6, v8

    goto/16 :goto_6

    :cond_1c
    const/4 v2, 0x1

    ushr-long v0, v6, v2

    div-long/2addr v0, v8

    shl-long/2addr v0, v2

    mul-long/2addr v0, v8

    sub-long/2addr v6, v0

    xor-long v3, v6, v23

    xor-long v1, v8, v23

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    move-wide v0, v8

    :goto_b
    sub-long/2addr v6, v0

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1e
    if-lt v9, v5, :cond_1f

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v16

    int-to-long v0, v9

    const/4 v6, 0x3

    shl-long/2addr v3, v6

    add-long/2addr v0, v3

    sub-int/2addr v9, v5

    invoke-static {v9, v2}, LX/0OPV;->LIZJ(I[B)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v16

    invoke-static {v0, v1, v2, v3}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v18

    goto/16 :goto_5

    :cond_1f
    if-lez v9, :cond_f

    const/4 v0, 0x0

    aget-byte v0, v2, v0

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v0, v9, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, v9, -0x1

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v4, v7

    add-int/2addr v3, v4

    const/4 v0, 0x2

    shl-int/2addr v1, v0

    add-int/2addr v9, v1

    int-to-long v0, v3

    and-long v0, v0, v16

    mul-long v0, v0, v18

    int-to-long v2, v9

    and-long v2, v2, v16

    const-wide v4, -0x36b62838af619aa9L    # -1.1526311895805786E45

    mul-long/2addr v2, v4

    xor-long/2addr v0, v2

    ushr-long v2, v0, v24

    xor-long/2addr v0, v2

    mul-long v18, v18, v0

    goto/16 :goto_5

    :cond_20
    const-wide v22, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v20, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    if-gt v9, v6, :cond_21

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v5

    mul-long v5, v5, v22

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    add-int/lit8 v0, v9, -0x8

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    mul-long v0, v0, v18

    add-int/lit8 v7, v9, -0x10

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v18

    mul-long v18, v18, v20

    sub-long v7, v5, v3

    const/16 v2, 0x2b

    invoke-static {v2, v7, v8}, LX/0OPV;->LJ(IJ)J

    move-result-wide v7

    const/16 v2, 0x1e

    invoke-static {v2, v0, v1}, LX/0OPV;->LJ(IJ)J

    move-result-wide v10

    add-long/2addr v7, v10

    add-long v7, v7, v18

    const-wide v10, -0x36b62838af619aa9L    # -1.1526311895805786E45

    xor-long/2addr v3, v10

    const/16 v2, 0x14

    invoke-static {v2, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v2

    add-long/2addr v5, v2

    sub-long/2addr v5, v0

    int-to-long v0, v9

    add-long/2addr v5, v0

    invoke-static {v7, v8, v5, v6}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v18

    goto/16 :goto_5

    :cond_21
    if-gt v9, v4, :cond_22

    invoke-static {v3, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v22

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    int-to-long v0, v9

    add-int/lit8 v5, v9, -0x10

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v10

    add-long/2addr v0, v10

    mul-long v0, v0, v20

    add-long/2addr v3, v0

    add-long v0, v3, v22

    const/16 v6, 0x34

    invoke-static {v6, v0, v1}, LX/0OPV;->LJ(IJ)J

    move-result-wide v20

    const/16 v0, 0x25

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v10

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-long/2addr v3, v0

    const/4 v0, 0x7

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v0

    add-long/2addr v10, v0

    const/16 v7, 0x10

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-long v22, v22, v3

    const/16 v0, 0x1f

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v0

    add-long v20, v20, v0

    add-long v20, v20, v10

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    add-int/lit8 v0, v9, -0x20

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-int/lit8 v0, v9, -0x8

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v18

    add-long v0, v3, v18

    invoke-static {v6, v0, v1}, LX/0OPV;->LJ(IJ)J

    move-result-wide v10

    const/16 v0, 0x25

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v6

    add-int/lit8 v0, v9, -0x18

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-long/2addr v3, v0

    const/4 v0, 0x7

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-long v18, v18, v3

    const/16 v0, 0x1f

    invoke-static {v0, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v0

    add-long/2addr v10, v0

    add-long/2addr v10, v6

    add-long v22, v22, v10

    const-wide v4, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    mul-long v22, v22, v4

    add-long v18, v18, v20

    const-wide v2, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long v18, v18, v2

    add-long v22, v22, v18

    ushr-long v0, v22, v24

    xor-long v22, v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->signum(J)I

    mul-long v22, v22, v2

    add-long v22, v22, v20

    ushr-long v18, v22, v24

    xor-long v18, v18, v22

    mul-long v18, v18, v4

    goto/16 :goto_5

    :cond_22
    add-int/lit8 v0, v9, -0x28

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    add-int/lit8 v0, v9, -0x10

    invoke-static {v0, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-int/lit8 v5, v9, -0x38

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v5

    add-long/2addr v0, v5

    add-int/lit8 v5, v9, -0x30

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v7

    int-to-long v10, v9

    add-long/2addr v7, v10

    add-int/lit8 v5, v9, -0x18

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v5

    add-int/lit8 v25, v9, -0x40

    move-wide/from16 v26, v10

    move-wide/from16 v28, v5

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0OPV;->LJFF(IJJ[B)Lkotlin/Pair;

    move-result-object v19

    add-int/lit8 v25, v9, -0x20

    add-long v26, v0, v22

    move-wide/from16 v28, v3

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0OPV;->LJFF(IJJ[B)Lkotlin/Pair;

    move-result-object v18

    mul-long v3, v3, v22

    const/4 v7, 0x0

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v7

    add-long/2addr v3, v7

    add-int/lit8 v7, v9, -0x1

    and-int/lit8 v11, v7, -0x40

    const/16 v25, 0x0

    :goto_c
    add-long/2addr v3, v0

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KVp;

    iget-wide v7, v7, LX/1KVp;->LL:J

    add-long/2addr v3, v7

    add-int/lit8 v7, v25, 0x8

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v7

    add-long/2addr v3, v7

    const/16 v7, 0x25

    invoke-static {v7, v3, v4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v9

    mul-long v9, v9, v22

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVp;

    iget-wide v3, v3, LX/1KVp;->LL:J

    add-long/2addr v0, v3

    add-int/lit8 v3, v25, 0x30

    invoke-static {v3, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    add-long/2addr v0, v3

    const/16 v3, 0x2a

    invoke-static {v3, v0, v1}, LX/0OPV;->LJ(IJ)J

    move-result-wide v0

    mul-long v0, v0, v22

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVp;

    iget-wide v3, v3, LX/1KVp;->LL:J

    xor-long/2addr v9, v3

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVp;

    iget-wide v3, v3, LX/1KVp;->LL:J

    add-int/lit8 v7, v25, 0x28

    invoke-static {v7, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v7

    add-long/2addr v3, v7

    add-long/2addr v0, v3

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVp;

    iget-wide v3, v3, LX/1KVp;->LL:J

    add-long/2addr v5, v3

    const/16 v3, 0x21

    invoke-static {v3, v5, v6}, LX/0OPV;->LJ(IJ)J

    move-result-wide v3

    mul-long v3, v3, v22

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KVp;

    iget-wide v5, v5, LX/1KVp;->LL:J

    mul-long v5, v5, v22

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KVp;

    iget-wide v7, v7, LX/1KVp;->LL:J

    add-long v28, v9, v7

    move-wide/from16 v26, v5

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0OPV;->LJFF(IJJ[B)Lkotlin/Pair;

    move-result-object v19

    add-int/lit8 v26, v25, 0x20

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KVp;

    iget-wide v5, v5, LX/1KVp;->LL:J

    add-long v27, v3, v5

    add-int/lit8 v5, v25, 0x10

    invoke-static {v5, v2}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v29

    add-long v29, v29, v0

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v31}, LX/0OPV;->LJFF(IJJ[B)Lkotlin/Pair;

    move-result-object v18

    add-int/lit8 v25, v25, 0x40

    add-int/lit8 v11, v11, -0x40

    if-nez v11, :cond_23

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KVp;

    iget-wide v7, v2, LX/1KVp;->LL:J

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KVp;

    iget-wide v5, v2, LX/1KVp;->LL:J

    invoke-static {v7, v8, v5, v6}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v5

    ushr-long v7, v0, v24

    xor-long/2addr v0, v7

    mul-long v0, v0, v22

    add-long/2addr v5, v0

    add-long/2addr v5, v9

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KVp;

    iget-wide v7, v0, LX/1KVp;->LL:J

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KVp;

    iget-wide v0, v0, LX/1KVp;->LL:J

    invoke-static {v7, v8, v0, v1}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, LX/0OPV;->LIZIZ(JJ)J

    move-result-wide v18

    goto/16 :goto_5

    :cond_23
    move-wide v5, v9

    goto/16 :goto_c

    :cond_24
    const/4 v6, 0x0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_c

    const/4 v0, 0x2

    if-ge v1, v0, :cond_d

    const/4 v0, 0x1

    if-lt v1, v0, :cond_e

    goto/16 :goto_4

    :cond_25
    const/4 v5, 0x0

    const/16 v0, 0xb

    if-ge v1, v0, :cond_5

    const/16 v0, 0xa

    if-ge v1, v0, :cond_6

    const/16 v0, 0x9

    if-ge v1, v0, :cond_7

    if-ge v1, v7, :cond_8

    const/4 v0, 0x7

    if-ge v1, v0, :cond_9

    const/4 v0, 0x6

    if-ge v1, v0, :cond_a

    if-lt v1, v6, :cond_b

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0xd

    if-lt v1, v0, :cond_4

    goto/16 :goto_2

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    sget-object v1, LX/0OPS;->LIZ:LX/0OPS;

    return-object v1

    :cond_2a
    sget-object v1, LX/0OPO;->LIZ:LX/0OPO;

    return-object v1

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2c
    new-instance v1, LX/0Y1T;

    sget-object v0, LX/0IMm;->CONFIG_MISSING:LX/0IMm;

    invoke-direct {v1, v0}, LX/0Y1T;-><init>(LX/0IMm;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Jyj;
    .locals 4

    iget-object v0, p0, LX/0E0e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E0a;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E0Y;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0JyX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JyX;

    iget-object v2, v1, LX/0JyX;->LIZ:LX/0Jye;

    sget-object v1, LX/0IMm;->LOADING:LX/0IMm;

    new-instance v3, LX/0Y1V;

    new-instance v0, LX/0Y1X;

    invoke-direct {v0, v2}, LX/0Y1X;-><init>(LX/0Jye;)V

    invoke-direct {v3, v1, v0}, LX/0Y1V;-><init>(LX/0IMm;LX/0Y1Y;)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0E0f;

    if-eqz v0, :cond_2

    check-cast v1, LX/0E0f;

    iget-object v2, v1, LX/0E0f;->LIZIZ:LX/0Jye;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0E0f;->LIZ:LX/0IMm;

    new-instance v3, LX/0Y1V;

    new-instance v0, LX/0Y1X;

    invoke-direct {v0, v2}, LX/0Y1X;-><init>(LX/0Jye;)V

    invoke-direct {v3, v1, v0}, LX/0Y1V;-><init>(LX/0IMm;LX/0Y1Y;)V

    return-object v3

    :cond_1
    new-instance v3, LX/0Y1V;

    iget-object v0, v1, LX/0E0f;->LIZ:LX/0IMm;

    invoke-direct {v3, v0}, LX/0Y1V;-><init>(LX/0IMm;)V

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0Jym;

    if-eqz v0, :cond_3

    new-instance v3, LX/0Jyk;

    check-cast v1, LX/0Jym;

    iget-object v0, v1, LX/0Jym;->LIZIZ:LX/0Jye;

    invoke-direct {v3, v0}, LX/0Jyk;-><init>(LX/0Jye;)V

    return-object v3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v3, LX/0Y1V;

    sget-object v0, LX/0IMm;->CONFIG_MISSING:LX/0IMm;

    invoke-direct {v3, v0}, LX/0Y1V;-><init>(LX/0IMm;)V

    return-object v3
.end method
