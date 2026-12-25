.class public final LX/1Y53;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJZ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/1Y53;->LIZJ(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1Y55;ZZ)Z
    .locals 14

    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    invoke-direct {v1, p0}, LX/03GM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2000

    invoke-direct {v5, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2

    :cond_1
    if-ge v9, v8, :cond_3

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2d

    if-ne v2, v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const-wide/16 v2, 0x0

    :goto_4
    const/16 v6, 0x30

    const-wide/16 v11, 0xa

    const/16 v10, 0x39

    if-ge v9, v8, :cond_4

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v6, :cond_4

    if-gt v0, v10, :cond_4

    mul-long/2addr v2, v11

    add-int/lit8 v0, v0, -0x30

    int-to-long v6, v0

    add-long/2addr v2, v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    if-ge v9, v8, :cond_7

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x2e

    if-ne v4, v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    :goto_5
    const/4 v0, 0x6

    if-ge v9, v8, :cond_5

    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v6, :cond_5

    if-gt v0, v10, :cond_5

    const-wide/16 v6, 0xa

    mul-long/2addr v11, v6

    add-int/lit8 v0, v0, -0x30

    int-to-long v6, v0

    add-long/2addr v11, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x30

    goto :goto_5

    :cond_5
    const/4 v0, 0x6

    :goto_6
    if-ge v4, v0, :cond_6

    const-wide/16 v6, 0xa

    mul-long/2addr v11, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    const-wide/32 v6, 0xf4240

    mul-long/2addr v2, v6

    add-long/2addr v2, v11

    :cond_7
    if-eqz v13, :cond_8

    neg-long v2, v2

    :cond_8
    const-string v0, "sum_exec_runtime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v4, p2

    if-eqz v0, :cond_a

    if-eqz p3, :cond_0

    iget-wide v0, p1, LX/1Y55;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gez v6, :cond_9

    iput-wide v2, p1, LX/1Y55;->LIZIZ:J

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_11

    invoke-static {v0, v1, v2, v3}, LX/1Y53;->LIZJ(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LIZIZ:J

    goto :goto_7

    :cond_a
    const-string v0, "iowait_sum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p1, LX/1Y55;->LIZLLL:J

    invoke-static {v0, v1, v2, v3, v4}, LX/1Y53;->LIZ(JJZ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LIZLLL:J

    goto :goto_7

    :cond_b
    const-string v0, "sum_sleep_runtime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, p1, LX/1Y55;->LJ:J

    invoke-static {v0, v1, v2, v3, v4}, LX/1Y53;->LIZ(JJZ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LJ:J

    goto :goto_7

    :cond_c
    const-string v0, "sum_block_runtime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, p1, LX/1Y55;->LJFF:J

    invoke-static {v0, v1, v2, v3, v4}, LX/1Y53;->LIZ(JJZ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LJFF:J

    goto :goto_7

    :cond_d
    const-string v0, "nr_involuntary_switches"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p1, LX/1Y55;->LJII:J

    invoke-static {v0, v1, v2, v3, v4}, LX/1Y53;->LIZ(JJZ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LJII:J

    goto :goto_7

    :cond_e
    const-string v0, "nr_voluntary_switches"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, p1, LX/1Y55;->LJI:J

    invoke-static {v0, v1, v2, v3, v4}, LX/1Y53;->LIZ(JJZ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LJI:J

    goto :goto_7

    :cond_f
    const-string v0, "wait_sum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-wide v0, p1, LX/1Y55;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gez v6, :cond_10

    iput-wide v2, p1, LX/1Y55;->LIZJ:J

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v0, v1, v2, v3}, LX/1Y53;->LIZJ(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1Y55;->LIZJ:J

    :cond_11
    :goto_7
    const/4 p0, 0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    return p0

    :catchall_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    return p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    const/4 p0, 0x0

    :catchall_2
    return p0
.end method

.method public static LIZJ(JJ)J
    .locals 5

    add-long v3, p0, p2

    xor-long/2addr p0, v3

    xor-long/2addr p2, v3

    and-long/2addr p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    return-wide v3
.end method
