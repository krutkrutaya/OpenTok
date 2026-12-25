.class public final LX/0I89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0441;LX/041p;)I
    .locals 5

    iget-object v1, p0, LX/0441;->LJJII:Ljava/lang/String;

    const-string/jumbo v0, "vid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, p1, LX/041p;->LJJII:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const/16 v0, -0x3eb

    return v0

    :cond_0
    iget-wide v1, p1, LX/041p;->LJI:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const/16 v0, -0x3ee

    return v0

    :cond_1
    iget-wide v1, p1, LX/041p;->LJIIIZ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    const/16 v0, -0x3ef

    return v0

    :cond_2
    iget-wide v1, p1, LX/041p;->LJII:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    const/16 v0, -0x3f2

    return v0

    :cond_3
    iget-wide v1, p1, LX/041p;->LJIIIIZZ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    const/16 v0, -0x3f3

    return v0

    :cond_4
    iget v3, p1, LX/041p;->LLLLZLL:I

    if-nez v3, :cond_5

    iget-wide v1, p1, LX/041p;->LJIIZILJ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    const/16 v0, -0x3f6

    return v0

    :cond_5
    iget-wide v1, p1, LX/041p;->LJIILLIIL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    const/16 v0, -0x3f7

    return v0

    :cond_6
    if-nez v3, :cond_8

    iget-wide v1, p1, LX/041p;->LJLJL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_8

    iget-wide v1, p1, LX/041p;->LJLL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    const/16 v0, -0x401

    return v0

    :cond_7
    const/16 v0, -0x3f8

    return v0

    :cond_8
    iget-wide v1, p1, LX/041p;->LJLJLLL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_9

    const/16 v0, -0x3f9

    return v0

    :cond_9
    if-nez v3, :cond_a

    iget-wide v1, p1, LX/041p;->LJJZZI:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    const/16 v0, -0x3fa

    return v0

    :cond_a
    iget-wide v1, p1, LX/041p;->LJJZZIII:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_b

    const/16 v0, -0x3fb

    return v0

    :cond_b
    if-nez v3, :cond_c

    iget-wide v1, p1, LX/041p;->LJL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_c

    const/16 v0, -0x3fc

    return v0

    :cond_c
    iget-wide v1, p1, LX/041p;->LJLI:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_d

    const/16 v0, -0x3fd

    return v0

    :cond_d
    if-nez v3, :cond_e

    iget-wide v1, p1, LX/041p;->LJIIL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_e

    const/16 v0, -0x3fe

    return v0

    :cond_e
    iget-wide v1, p1, LX/041p;->LJIILIIL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_f

    const/16 v0, -0x3ff

    return v0

    :cond_f
    const/16 v0, -0x400

    return v0
.end method
