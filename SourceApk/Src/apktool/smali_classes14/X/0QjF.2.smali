.class public final LX/0QjF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final LLJJJ:Ljava/util/logging/Logger;


# instance fields
.field public final LL:LX/05rW;

.field public final LLJJIJI:LX/0QjG;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0QjH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0QjA;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0QjA"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0QjF;->LLJJJ:Ljava/util/logging/Logger;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/05rW;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QjF;->LL:LX/05rW;

    iput-boolean p2, p0, LX/0QjF;->LLJJIJIIJIL:Z

    new-instance v1, LX/0QjG;

    invoke-direct {v1, p1}, LX/0QjG;-><init>(LX/05rW;)V

    iput-object v1, p0, LX/0QjF;->LLJJIJI:LX/0QjG;

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v1}, LX/0QjH;-><init>(LX/0QjG;)V

    iput-object v0, p0, LX/0QjF;->LLJJIJIL:LX/0QjH;

    return-void
.end method

.method public static LIZ(IBS)I
    .locals 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short v0, p0

    return v0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {v0, v2}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZIZ(ZLX/0QjD;)Z
    .locals 19

    move-object/from16 v10, p2

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0QjF;->LL:LX/05rW;

    const-wide/16 v0, 0x9

    invoke-interface {v2, v0, v1}, LX/05rW;->LJLJJL(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    or-int/2addr v3, v1

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-ltz v3, :cond_26

    const/16 v8, 0x4000

    if-gt v3, v8, :cond_26

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v4, v0

    const/4 v7, 0x4

    if-eqz p1, :cond_0

    if-eq v4, v7, :cond_0

    const-string v2, "Expected a SETTINGS frame but was %s"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_0
    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v15

    const v0, 0x7fffffff

    and-int/2addr v15, v0

    sget-object v2, LX/0QjF;->LLJJJ:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v15, v3, v4, v1}, LX/0QjA;->LIZ(ZIIBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x5

    const/4 v11, 0x2

    packed-switch v4, :pswitch_data_0

    iget-object v2, v5, LX/0QjF;->LL:LX/05rW;

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, LX/05rW;->skip(J)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    if-eqz v15, :cond_25

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_2
    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v4, v0

    :goto_2
    invoke-static {v3, v1, v4}, LX/0QjF;->LIZ(IBS)I

    move-result v7

    iget-object v8, v5, LX/0QjF;->LL:LX/05rW;

    check-cast v10, LX/0QjE;

    iget-object v0, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v15, 0x1

    if-nez v0, :cond_5

    iget-object v13, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/05rn;

    invoke-direct {v10}, LX/05rn;-><init>()V

    int-to-long v2, v7

    invoke-interface {v8, v2, v3}, LX/05rW;->LJLJJL(J)V

    invoke-interface {v8, v10, v2, v3}, LX/05rU;->read(LX/05rn;J)J

    iget-wide v0, v10, LX/05rn;->LLJJIJI:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_23

    new-instance v12, LX/1cBj;

    new-array v14, v11, [Ljava/lang/Object;

    iget-object v0, v13, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v14, v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v9

    move-object/from16 v16, v10

    move/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/1cBj;-><init>(LX/0Qj7;[Ljava/lang/Object;ILX/05rn;IZ)V

    invoke-virtual {v13, v12}, LX/0Qj7;->LJ(LX/0QPE;)V

    :cond_4
    :goto_3
    iget-object v2, v5, LX/0QjF;->LL:LX/05rW;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, LX/05rW;->skip(J)V

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v15}, LX/0Qj7;->LIZIZ(I)LX/0QjK;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v1, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    sget-object v0, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;

    invoke-virtual {v1, v15, v0}, LX/0Qj7;->LJJIIZ(ILX/0QjI;)V

    iget-object v2, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, LX/0Qj7;->LJIILIIL(J)V

    invoke-interface {v8, v0, v1}, LX/05rW;->skip(J)V

    goto :goto_3

    :cond_6
    iget-object v10, v9, LX/0QjK;->LJI:LX/0QjM;

    int-to-long v2, v7

    :cond_7
    :goto_4
    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_e

    iget-object v12, v10, LX/0QjM;->LLJJJIL:LX/0QjK;

    monitor-enter v12

    :try_start_1
    iget-boolean v13, v10, LX/0QjM;->LLJJJ:Z

    iget-object v0, v10, LX/0QjM;->LLJJIJI:LX/05rn;

    iget-wide v6, v0, LX/05rn;->LLJJIJI:J

    add-long/2addr v6, v2

    iget-wide v0, v10, LX/0QjM;->LLJJIJIIJIL:J

    cmp-long v11, v6, v0

    if-lez v11, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    monitor-exit v12

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v8, v2, v3}, LX/05rW;->skip(J)V

    iget-object v3, v10, LX/0QjM;->LLJJJIL:LX/0QjK;

    sget-object v2, LX/0QjI;->FLOW_CONTROL_ERROR:LX/0QjI;

    invoke-virtual {v3, v2}, LX/0QjK;->LIZLLL(LX/0QjI;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, v3, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0, v2}, LX/0Qj7;->LJJIIZ(ILX/0QjI;)V

    goto :goto_9

    :cond_9
    if-eqz v13, :cond_a

    invoke-interface {v8, v2, v3}, LX/05rW;->skip(J)V

    goto :goto_9

    :cond_a
    iget-object v0, v10, LX/0QjM;->LL:LX/05rn;

    invoke-interface {v8, v0, v2, v3}, LX/05rU;->read(LX/05rn;J)J

    move-result-wide v11

    const-wide/16 v6, -0x1

    cmp-long v0, v11, v6

    if-eqz v0, :cond_24

    sub-long/2addr v2, v11

    iget-object v6, v10, LX/0QjM;->LLJJJIL:LX/0QjK;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v10, LX/0QjM;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    iget-object v7, v10, LX/0QjM;->LL:LX/05rn;

    iget-wide v0, v7, LX/05rn;->LLJJIJI:J

    invoke-virtual {v7}, LX/05rn;->LIZ()V

    :goto_6
    monitor-exit v6

    goto :goto_8

    :cond_b
    iget-object v11, v10, LX/0QjM;->LLJJIJI:LX/05rn;

    iget-wide v0, v11, LX/05rn;->LLJJIJI:J

    cmp-long v7, v0, v14

    if-nez v7, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v10, LX/0QjM;->LL:LX/05rn;

    invoke-virtual {v11, v0}, LX/05rn;->LJJJJLL(LX/05rU;)J

    if-eqz v1, :cond_d

    iget-object v0, v10, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_8
    cmp-long v6, v0, v14

    if-lez v6, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v10, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v6, v6, LX/0QjK;->LIZLLL:LX/0Qj7;

    invoke-virtual {v6, v0, v1}, LX/0Qj7;->LJIILIIL(J)V

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_9
    if-eqz v18, :cond_4

    invoke-virtual {v9}, LX/0QjK;->LJI()V

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v5, v10, v3, v15}, LX/0QjF;->LJJIIZ(LX/0QjD;II)V

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {v5, v10, v3, v15}, LX/0QjF;->LJ(LX/0QjD;II)V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v5, v10, v3, v1, v15}, LX/0QjF;->LJIILIIL(LX/0QjD;IBI)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v5, v10, v3, v1, v15}, LX/0QjF;->LJJIFFI(LX/0QjD;IBI)V

    goto/16 :goto_c

    :pswitch_5
    if-nez v15, :cond_1b

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_12

    if-nez v3, :cond_11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :cond_11
    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_12
    rem-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    new-instance v4, LX/0Qj8;

    invoke-direct {v4}, LX/0Qj8;-><init>()V

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v3, :cond_19

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v2

    if-eq v1, v11, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    if-eq v1, v7, :cond_14

    if-ne v1, v12, :cond_13

    if-lt v2, v8, :cond_17

    const v0, 0xffffff

    if-gt v2, v0, :cond_17

    :cond_13
    :goto_b
    invoke-virtual {v4, v1, v2}, LX/0Qj8;->LIZIZ(II)V

    add-int/lit8 v13, v13, 0x6

    goto :goto_a

    :cond_14
    if-ltz v2, :cond_18

    const/4 v1, 0x7

    goto :goto_b

    :cond_15
    const/4 v1, 0x4

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_13

    if-eq v2, v9, :cond_13

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_17
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_18
    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_19
    check-cast v10, LX/0QjE;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v3, v0, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    new-instance v2, LX/0QjT;

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v0, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-direct {v2, v10, v1, v4}, LX/0QjT;-><init>(LX/0QjE;[Ljava/lang/Object;LX/0Qj8;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1a
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_1b
    const-string v1, "TYPE_SETTINGS streamId != 0"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :pswitch_6
    if-ne v3, v7, :cond_1f

    if-eqz v15, :cond_1e

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0QjI;->fromHttp2(I)LX/0QjI;

    move-result-object v4

    if-eqz v4, :cond_1d

    check-cast v10, LX/0QjE;

    iget-object v0, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v15, 0x1

    if-nez v0, :cond_1c

    iget-object v3, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1cBg;

    new-array v1, v11, [Ljava/lang/Object;

    iget-object v0, v3, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-direct {v2, v3, v1, v15, v4}, LX/1cBg;-><init>(LX/0Qj7;[Ljava/lang/Object;ILX/0QjI;)V

    invoke-virtual {v3, v2}, LX/0Qj7;->LJ(LX/0QPE;)V

    goto :goto_c

    :cond_1c
    iget-object v0, v10, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v15}, LX/0Qj7;->LJI(I)LX/0QjK;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v4}, LX/0QjK;->LJIIIIZZ(LX/0QjI;)V

    goto :goto_c

    :cond_1d
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_1e
    const-string v1, "TYPE_RST_STREAM streamId == 0"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_1f
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :pswitch_7
    if-ne v3, v12, :cond_21

    if-eqz v15, :cond_20

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    iget-object v0, v5, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_20
    const-string v1, "TYPE_PRIORITY streamId == 0"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_21
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :pswitch_8
    invoke-virtual {v5, v10, v3, v1, v15}, LX/0QjF;->LJII(LX/0QjD;IBI)V

    :catch_0
    :cond_22
    :goto_c
    const/4 v0, 0x1

    return v0

    :cond_23
    new-instance v3, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v10, LX/05rn;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_24
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_25
    const-string v1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :cond_26
    const/4 v0, 0x1

    const-string v2, "FRAME_SIZE_ERROR: %s"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v14

    :catch_1
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LIZLLL(LX/0QjD;)V
    .locals 8

    iget-boolean v0, p0, LX/0QjF;->LLJJIJIIJIL:Z

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, p1}, LX/0QjF;->LIZIZ(ZLX/0QjD;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Required SETTINGS preface not received"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7

    :cond_0
    iget-object v2, p0, LX/0QjF;->LL:LX/05rW;

    sget-object v6, LX/0QjA;->LIZ:Lokio/ByteString;

    invoke-virtual {v6}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/05rW;->LLIILII(J)Lokio/ByteString;

    move-result-object v3

    sget-object v2, LX/0QjF;->LLJJJ:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "<< CONNECTION %s"

    invoke-static {v0, v1}, Lb6s/c;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Expected a connection header but was %s"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7

    :cond_2
    return-void
.end method

.method public final LJ(LX/0QjD;II)V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v1, 0x8

    if-lt p2, v1, :cond_5

    if-nez p3, :cond_4

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v6

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v5

    sub-int/2addr p2, v1

    invoke-static {v5}, LX/0QjI;->fromHttp2(I)LX/0QjI;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez p2, :cond_0

    iget-object v2, p0, LX/0QjF;->LL:LX/05rW;

    int-to-long v0, p2

    invoke-interface {v2, v0, v1}, LX/05rW;->LLIILII(J)Lokio/ByteString;

    move-result-object v0

    :cond_0
    check-cast p1, LX/0QjE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    iget-object v2, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [LX/0QjK;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0QjK;

    iget-object v0, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iput-boolean v4, v0, LX/0Qj7;->LLJJJJ:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v4, v5

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget v0, v2, LX/0QjK;->LIZJ:I

    if-le v0, v6, :cond_1

    invoke-virtual {v2}, LX/0QjK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QjI;->REFUSED_STREAM:LX/0QjI;

    invoke-virtual {v2, v0}, LX/0QjK;->LJIIIIZZ(LX/0QjI;)V

    iget-object v1, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget v0, v2, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0Qj7;->LJI(I)LX/0QjK;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v2, "TYPE_GOAWAY unexpected error code: %d"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7

    :cond_4
    const-string v1, "TYPE_GOAWAY streamId != 0"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7

    :cond_5
    const-string v2, "TYPE_GOAWAY length < 8: %s"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7
.end method

.method public final LJI(ISBI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "LX/0QjC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QjF;->LLJJIJI:LX/0QjG;

    iput p1, v0, LX/0QjG;->LLJJJ:I

    iput p1, v0, LX/0QjG;->LLJJIJI:I

    iput-short p2, v0, LX/0QjG;->LLJJJIL:S

    iput-byte p3, v0, LX/0QjG;->LLJJIJIIJIL:B

    iput p4, v0, LX/0QjG;->LLJJIJIL:I

    iget-object v4, p0, LX/0QjF;->LLJJIJIL:LX/0QjH;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0QjH;->LIZIZ:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0QjH;->LIZIZ:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->readByte()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    const/16 v1, 0x80

    if-eq v3, v1, :cond_a

    and-int/lit16 v0, v3, 0x80

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7f

    invoke-virtual {v4, v3, v0}, LX/0QjH;->LJ(II)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v1, 0x1

    if-ltz v5, :cond_1

    sget-object v0, LX/0QjO;->LIZ:[LX/0QjC;

    array-length v0, v0

    sub-int/2addr v0, v1

    if-gt v5, v0, :cond_1

    sget-object v0, LX/0QjO;->LIZ:[LX/0QjC;

    aget-object v1, v0, v5

    iget-object v0, v4, LX/0QjH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QjO;->LIZ:[LX/0QjC;

    array-length v0, v0

    sub-int v1, v5, v0

    iget v0, v4, LX/0QjH;->LJFF:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    if-ltz v3, :cond_8

    iget-object v2, v4, LX/0QjH;->LJ:[LX/0QjC;

    array-length v0, v2

    if-ge v3, v0, :cond_8

    iget-object v1, v4, LX/0QjH;->LIZ:Ljava/util/List;

    aget-object v0, v2, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v1, 0x40

    if-ne v3, v1, :cond_3

    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v2

    invoke-static {v2}, LX/0QjO;->LIZ(Lokio/ByteString;)V

    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/0QjC;

    invoke-direct {v0, v2, v1}, LX/0QjC;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v4, v0}, LX/0QjH;->LIZJ(LX/0QjC;)V

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_4

    const/16 v0, 0x3f

    invoke-virtual {v4, v3, v0}, LX/0QjH;->LJ(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/0QjH;->LIZIZ(I)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/0QjC;

    invoke-direct {v0, v2, v1}, LX/0QjC;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v4, v0}, LX/0QjH;->LIZJ(LX/0QjC;)V

    goto/16 :goto_0

    :cond_4
    and-int/lit8 v1, v3, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1f

    invoke-virtual {v4, v3, v0}, LX/0QjH;->LJ(II)I

    move-result v1

    iput v1, v4, LX/0QjH;->LIZLLL:I

    if-ltz v1, :cond_9

    iget v0, v4, LX/0QjH;->LIZJ:I

    if-gt v1, v0, :cond_9

    iget v0, v4, LX/0QjH;->LJII:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_5

    iget-object v1, v4, LX/0QjH;->LJ:[LX/0QjC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0QjH;->LJ:[LX/0QjC;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0QjH;->LJFF:I

    iput v2, v4, LX/0QjH;->LJI:I

    iput v2, v4, LX/0QjH;->LJII:I

    goto/16 :goto_0

    :cond_5
    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/0QjH;->LIZ(I)I

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x10

    if-eq v3, v0, :cond_7

    if-eqz v3, :cond_7

    const/16 v0, 0xf

    invoke-virtual {v4, v3, v0}, LX/0QjH;->LJ(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/0QjH;->LIZIZ(I)Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v2

    iget-object v1, v4, LX/0QjH;->LIZ:Ljava/util/List;

    new-instance v0, LX/0QjC;

    invoke-direct {v0, v3, v2}, LX/0QjC;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v3

    invoke-static {v3}, LX/0QjO;->LIZ(Lokio/ByteString;)V

    invoke-virtual {v4}, LX/0QjH;->LIZLLL()Lokio/ByteString;

    move-result-object v2

    iget-object v1, v4, LX/0QjH;->LIZ:Ljava/util/List;

    new-instance v0, LX/0QjC;

    invoke-direct {v0, v3, v2}, LX/0QjC;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid dynamic table size update "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0QjH;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "index == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v2, p0, LX/0QjF;->LLJJIJIL:LX/0QjH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/0QjH;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0QjH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v1
.end method

.method public final LJII(LX/0QjD;IBI)V
    .locals 17

    move-object/from16 v6, p1

    move/from16 v5, p2

    const/4 v4, 0x0

    move/from16 v12, p4

    if-eqz v12, :cond_a

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x8

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v1, v0

    :goto_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    iget-object v0, v3, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, -0x5

    :cond_0
    invoke-static {v5, v2, v1}, LX/0QjF;->LIZ(IBS)I

    move-result v0

    invoke-virtual {v3, v0, v1, v2, v12}, LX/0QjF;->LJI(ISBI)Ljava/util/List;

    move-result-object v13

    check-cast v6, LX/0QjE;

    iget-object v0, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    const/4 v7, 0x2

    if-eqz v0, :cond_4

    iget-object v10, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v9, LX/1cBi;

    new-array v11, v7, [Ljava/lang/Object;

    iget-object v0, v10, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v11, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-direct/range {v9 .. v14}, LX/1cBi;-><init>(LX/0Qj7;[Ljava/lang/Object;ILjava/util/List;Z)V

    invoke-virtual {v10, v9}, LX/0Qj7;->LJ(LX/0QPE;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v5, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v12}, LX/0Qj7;->LIZIZ(I)LX/0QjK;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v2, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-boolean v0, v2, LX/0Qj7;->LLJJJJ:Z

    if-eqz v0, :cond_5

    monitor-exit v5

    return-void

    :cond_5
    iget v0, v2, LX/0Qj7;->LLJJJ:I

    if-gt v12, v0, :cond_6

    monitor-exit v5

    return-void

    :cond_6
    rem-int/lit8 v1, v12, 0x2

    iget v0, v2, LX/0Qj7;->LLJJJIL:I

    rem-int/2addr v0, v7

    if-ne v1, v0, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    invoke-static {v13}, Lb6s/c;->LJIJJLI(Ljava/util/List;)LX/0OdL;

    move-result-object v16

    new-instance v11, LX/0QjK;

    iget-object v0, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    move v12, v12

    move v15, v14

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v11 .. v16}, LX/0QjK;-><init>(ILX/0Qj7;ZZLX/0OdL;)V

    iget-object v0, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iput v12, v0, LX/0Qj7;->LLJJJ:I

    iget-object v1, v0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Qj7;->LLLFZ:LX/02zh;

    new-instance v2, LX/0r1k;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v6, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-direct {v2, v6, v1, v11}, LX/0r1k;-><init>(LX/0QjE;[Ljava/lang/Object;LX/0QjK;)V

    invoke-virtual {v3, v2}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    monitor-exit v5

    return-void

    :cond_8
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v13}, LX/0QjK;->LJII(Ljava/util/List;)V

    if-eqz v14, :cond_9

    invoke-virtual {v0}, LX/0QjK;->LJI()V

    :catch_0
    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILIIL(LX/0QjD;IBI)V
    .locals 7

    const/4 v3, 0x0

    const/16 v0, 0x8

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_6

    if-nez p4, :cond_5

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v6

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    check-cast p1, LX/0QjE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    iget-object v5, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v5

    const-wide/16 v3, 0x1

    if-ne v6, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    :try_start_0
    iget-object v2, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-wide v0, v2, LX/0Qj7;->LLJLILLLLZIIL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Qj7;->LLJLILLLLZIIL:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne v6, v0, :cond_3

    iget-object v0, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :goto_0
    iget-object v2, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-wide v0, v2, LX/0Qj7;->LLJL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Qj7;->LLJL:J

    :cond_3
    :goto_1
    monitor-exit v5

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :try_start_2
    iget-object v2, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v1, v2, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    new-instance v0, LX/1cBl;

    invoke-direct {v0, v2, v6, v3}, LX/1cBl;-><init>(LX/0Qj7;II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :cond_5
    const-string v1, "TYPE_PING streamId != 0"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    const-string v2, "TYPE_PING length != 8: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJJIFFI(LX/0QjD;IBI)V
    .locals 8

    const/4 v5, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v1, v0

    :goto_0
    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v4

    const v0, 0x7fffffff

    and-int/2addr v4, v0

    add-int/lit8 v0, p2, -0x4

    invoke-static {v0, p3, v1}, LX/0QjF;->LIZ(IBS)I

    move-result v0

    invoke-virtual {p0, v0, v1, p3, p4}, LX/0QjF;->LJI(ISBI)Ljava/util/List;

    move-result-object v7

    check-cast p1, LX/0QjE;

    iget-object v6, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0Qj7;->LLLFFI:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;

    invoke-virtual {v6, v4, v0}, LX/0Qj7;->LJJIIZ(ILX/0QjI;)V

    monitor-exit v6

    return-void

    :cond_1
    iget-object v1, v6, LX/0Qj7;->LLLFFI:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, LX/1cBh;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v6, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v6, v2, v4, v7}, LX/1cBh;-><init>(LX/0Qj7;[Ljava/lang/Object;ILjava/util/List;)V

    invoke-virtual {v6, v3}, LX/0Qj7;->LJ(LX/0QPE;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIZ(LX/0QjD;II)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v3, v0

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-eqz v5, :cond_3

    check-cast p1, LX/0QjE;

    if-nez p3, :cond_0

    iget-object v5, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v5

    :try_start_0
    iget-object v2, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-wide v0, v2, LX/0Qj7;->LLJLLL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Qj7;->LLJLLL:J

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, p3}, LX/0Qj7;->LIZIZ(I)LX/0QjK;

    move-result-object v2

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, LX/0QjK;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0QjK;->LIZIZ:J

    if-lez v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    return-void

    :cond_3
    const-string v2, "windowSizeIncrement was 0"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v8

    :cond_4
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: %s"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v8
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0QjF;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rU;->close()V

    return-void
.end method
