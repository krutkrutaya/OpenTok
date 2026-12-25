.class public final LX/029O;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/00pY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p2

    check-cast v4, LX/00pY;

    iget-object v0, v4, LX/00pY;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-nez v0, :cond_b

    invoke-interface {v5, v3}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, v4, LX/00pY;->LIZIZ:LX/00N5;

    invoke-static {v0}, LX/00pd;->LJFF(LX/00N5;)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {v5, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, v4, LX/00pY;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x3

    if-nez v0, :cond_a

    invoke-interface {v5, v14}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, v4, LX/00pY;->LIZLLL:Ljava/lang/String;

    const/4 v12, 0x4

    if-nez v0, :cond_9

    invoke-interface {v5, v12}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v0, v4, LX/00pY;->LJ:LX/00Kz;

    invoke-static {v0}, LX/00Kz;->LJ(LX/00Kz;)[B

    move-result-object v0

    const/4 v8, 0x5

    if-nez v0, :cond_8

    invoke-interface {v5, v8}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v0, v4, LX/00pY;->LJFF:LX/00Kz;

    invoke-static {v0}, LX/00Kz;->LJ(LX/00Kz;)[B

    move-result-object v1

    const/4 v0, 0x6

    if-nez v1, :cond_7

    invoke-interface {v5, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    const/4 v6, 0x7

    iget-wide v0, v4, LX/00pY;->LJI:J

    invoke-interface {v5, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v6, 0x8

    iget-wide v0, v4, LX/00pY;->LJII:J

    invoke-interface {v5, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v6, 0x9

    iget-wide v0, v4, LX/00pY;->LJIIIIZZ:J

    invoke-interface {v5, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, v4, LX/00pY;->LJIIJ:I

    int-to-long v0, v0

    const/16 v6, 0xa

    invoke-interface {v5, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v9, v4, LX/00pY;->LJIIJJI:LX/00Mm;

    sget-object v1, LX/00pc;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v7, " to int"

    const-string v6, "Could not convert "

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    :goto_5
    const/16 v9, 0xb

    int-to-long v0, v0

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v9, 0xc

    iget-wide v0, v4, LX/00pY;->LJIIL:J

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v9, 0xd

    iget-wide v0, v4, LX/00pY;->LJIILIIL:J

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v9, 0xe

    iget-wide v0, v4, LX/00pY;->LJIILJJIL:J

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v9, 0xf

    iget-wide v0, v4, LX/00pY;->LJIILL:J

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, v4, LX/00pY;->LJIILLIIL:Z

    const/16 v9, 0x10

    int-to-long v0, v0

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v9, v4, LX/00pY;->LJIIZILJ:LX/00N2;

    sget-object v1, LX/00pc;->LIZLLL:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    :goto_6
    const/16 v9, 0x11

    int-to-long v0, v0

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v11, v4, LX/00pY;->LJIIIZ:LX/00Mp;

    const/16 v10, 0x16

    const/16 v9, 0x15

    const/16 v4, 0x14

    const/16 v13, 0x13

    const/16 v15, 0x12

    if-eqz v11, :cond_11

    iget-object v1, v11, LX/00Mp;->LIZ:LX/00Mz;

    sget-object v16, LX/00pc;->LIZJ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_0

    if-eq v0, v14, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v8, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_10

    sget-object v0, LX/00Mz;->TEMPORARILY_UNMETERED:LX/00Mz;

    if-ne v1, v0, :cond_10

    const/4 v3, 0x5

    :cond_0
    :goto_7
    int-to-long v0, v3

    invoke-interface {v5, v15, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, v11, LX/00Mp;->LIZIZ:Z

    int-to-long v0, v0

    invoke-interface {v5, v13, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, v11, LX/00Mp;->LIZJ:Z

    int-to-long v0, v0

    invoke-interface {v5, v4, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, v11, LX/00Mp;->LIZLLL:Z

    int-to-long v0, v0

    invoke-interface {v5, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, v11, LX/00Mp;->LJ:Z

    int-to-long v0, v0

    invoke-interface {v5, v10, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-wide v1, v11, LX/00Mp;->LJFF:J

    const/16 v0, 0x17

    invoke-interface {v5, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-wide v1, v11, LX/00Mp;->LJI:J

    const/16 v0, 0x18

    invoke-interface {v5, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v2, v11, LX/00Mp;->LJII:LX/00Mr;

    iget-object v0, v2, LX/00Mr;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_8

    :cond_1
    const/4 v3, 0x4

    goto :goto_7

    :cond_2
    const/4 v3, 0x3

    goto :goto_7

    :cond_3
    const/4 v3, 0x2

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-interface {v5, v0, v1}, LX/00hG;->LJIILLIIL(I[B)V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v5, v8, v0}, LX/00hG;->LJIILLIIL(I[B)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v5, v12, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5, v14, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5, v3, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/00Mr;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v2, LX/00Mr;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Mq;

    iget-object v0, v1, LX/00Mq;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/00Mq;->LIZIZ:Z

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    goto :goto_9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_b
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v3, v1

    if-eqz v1, :cond_d

    :goto_a
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_d
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    throw v0

    :catch_2
    move-object v1, v3

    :catch_3
    if-eqz v1, :cond_e

    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_e
    :goto_b
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x19

    invoke-interface {v5, v0, v1}, LX/00hG;->LJIILLIIL(I[B)V

    return-void

    :cond_f
    const/16 v0, 0x19

    invoke-interface {v5, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-interface {v5, v15}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {v5, v13}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {v5, v4}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {v5, v9}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {v5, v10}, LX/00hG;->LJIIZILJ(I)V

    const/16 v0, 0x17

    invoke-interface {v5, v0}, LX/00hG;->LJIIZILJ(I)V

    const/16 v0, 0x18

    invoke-interface {v5, v0}, LX/00hG;->LJIIZILJ(I)V

    const/16 v0, 0x19

    invoke-interface {v5, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
