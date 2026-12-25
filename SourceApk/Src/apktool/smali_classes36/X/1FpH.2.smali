.class public final LX/1FpH;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1FpI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1FpI;

    iget-object v1, p2, LX/1FpI;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/1FpI;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_12

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/1FpI;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_11

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/1FpI;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_10

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/1FpI;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_f

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v1, p2, LX/1FpI;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v1, p2, LX/1FpI;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_d

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget v0, p2, LX/1FpI;->LJII:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget-object v1, p2, LX/1FpI;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez v1, :cond_b

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    iget-object v1, p2, LX/1FpI;->LJIIJ:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget v0, p2, LX/1FpI;->LJIIJJI:I

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJIIL:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    iget-object v1, p2, LX/1FpI;->LJIILIIL:Ljava/lang/String;

    const/16 v0, 0xe

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_b
    iget-object v1, p2, LX/1FpI;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_c
    iget v0, p2, LX/1FpI;->LJIILL:I

    int-to-long v1, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_d
    iget-object v1, p2, LX/1FpI;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_e
    iget-object v1, p2, LX/1FpI;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x13

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_f
    const/16 v2, 0x14

    iget-wide v0, p2, LX/1FpI;->LJIJI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_10
    const/16 v2, 0x16

    iget-wide v0, p2, LX/1FpI;->LJIJJLI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJIL:Ljava/lang/String;

    const/16 v0, 0x17

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_11
    iget-object v1, p2, LX/1FpI;->LJJ:Ljava/lang/String;

    const/16 v0, 0x18

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_12
    iget v0, p2, LX/1FpI;->LJJI:I

    int-to-long v1, v0

    const/16 v0, 0x19

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1FpI;->LJJIFFI:Ljava/lang/String;

    const/16 v0, 0x1a

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_13
    iget-object v1, p2, LX/1FpI;->LJJII:Ljava/lang/String;

    const/16 v0, 0x1b

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_13

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_12

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_11

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_10

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_f

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_e

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_d

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `creation_async_task` (`id`,`name`,`icon`,`type`,`status`,`async_status`,`step`,`progress`,`child_task_id`,`parent_task_id`,`creation_id`,`creation_version`,`source`,`extra`,`prompt`,`error_code`,`error_msg`,`fail_reason_msg`,`resource_id`,`created_at`,`server_task_id`,`remain_time`,`log_extra`,`ai_creation_id`,`remain_time_stage`,`input_cache`,`quota_result`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
