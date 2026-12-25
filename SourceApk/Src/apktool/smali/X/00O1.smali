.class public final LX/00O1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00OZ;LX/00OD;)LX/00OX;
    .locals 6

    invoke-interface {p0}, LX/00OZ;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v3, LX/00OX;

    invoke-interface {p0}, LX/00OZ;->LIZLLL()LX/00OU;

    move-result-object v1

    invoke-interface {p0}, LX/00OZ;->LJ()I

    move-result v0

    invoke-static {v1, v4, v2, v0, p1}, LX/00O1;->LIZJ(LX/00OU;ZZILX/00OD;)LX/00OV;

    move-result-object v2

    invoke-interface {p0}, LX/00OZ;->LIZJ()LX/00OU;

    move-result-object v1

    invoke-interface {p0}, LX/00OZ;->LJIIIIZZ()I

    move-result v0

    invoke-static {v1, v4, v5, v0, p1}, LX/00O1;->LIZJ(LX/00OU;ZZILX/00OD;)LX/00OV;

    move-result-object v0

    invoke-direct {v3, v2, v0, v4}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/00OZ;LX/00OU;LX/00OV;)LX/00OV;
    .locals 10

    move-object p0, p0

    invoke-interface {p0}, LX/00OZ;->LIZ()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_5

    iget v8, v7, LX/00OU;->LIZJ:I

    :goto_0
    invoke-interface {p0}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/00OZ;->LJ()I

    move-result v1

    :goto_1
    iget v0, v7, LX/00OU;->LIZIZ:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v8}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02Mr;

    invoke-direct {v0, v7, v8}, LX/02Mr;-><init>(LX/00OU;I)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object p1

    invoke-interface {p0}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, v7, LX/00OU;->LIZLLL:I

    :goto_2
    new-instance v6, LX/02Mj;

    invoke-direct/range {v6 .. v11}, LX/02Mj;-><init>(LX/00OU;IILX/00OZ;LX/02zH;)V

    invoke-static {v1, v6}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iget-wide v2, v7, LX/00OU;->LIZ:J

    iget-wide v0, p2, LX/00OV;->LIZJ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/00OV;

    return-object p2

    :cond_2
    iget v9, v7, LX/00OU;->LIZJ:I

    goto :goto_2

    :cond_3
    iget v1, v7, LX/00OU;->LJ:I

    if-eq v8, v1, :cond_0

    iget-object v0, v7, LX/00OU;->LJFF:LX/001C;

    invoke-virtual {v0, v1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    invoke-interface {p1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/00OV;

    return-object p2

    :cond_4
    invoke-interface {p0}, LX/00OZ;->LJIIIIZZ()I

    move-result v1

    goto :goto_1

    :cond_5
    iget v8, v7, LX/00OU;->LIZLLL:I

    goto :goto_0

    :cond_6
    iget v3, p2, LX/00OV;->LIZIZ:I

    iget-object v0, v7, LX/00OU;->LJFF:LX/001C;

    invoke-virtual {v0, v3}, LX/001C;->LJIIZILJ(I)J

    move-result-wide v4

    invoke-interface {p0}, LX/00OZ;->LIZ()Z

    move-result v2

    iget v1, v7, LX/00OU;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eq v8, v1, :cond_b

    invoke-virtual {v7}, LX/00OU;->LIZIZ()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    xor-int/2addr v2, v0

    if-eqz v2, :cond_8

    iget v0, v7, LX/00OU;->LJ:I

    if-ge v8, v0, :cond_b

    :cond_7
    :goto_4
    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    if-eq v3, v0, :cond_a

    invoke-static {v4, v5}, LX/001Q;->LIZLLL(J)I

    move-result v0

    if-eq v3, v0, :cond_a

    invoke-virtual {v7, v8}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object p2

    return-object p2

    :cond_8
    iget v0, v7, LX/00OU;->LJ:I

    if-le v8, v0, :cond_b

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/00OV;

    return-object p2

    :cond_b
    invoke-virtual {v7, v8}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object p2

    return-object p2
.end method

.method public static final LIZJ(LX/00OU;ZZILX/00OD;)LX/00OV;
    .locals 3

    if-eqz p2, :cond_0

    iget v1, p0, LX/00OU;->LIZJ:I

    :goto_0
    iget v0, p0, LX/00OU;->LIZIZ:I

    if-eq p3, v0, :cond_1

    invoke-virtual {p0, v1}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/00OU;->LIZLLL:I

    goto :goto_0

    :cond_1
    invoke-interface {p4, p0, v1}, LX/00OD;->LIZ(LX/00OU;I)J

    move-result-wide v1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    :goto_1
    invoke-virtual {p0, v0}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, LX/001Q;->LIZLLL(J)I

    move-result v0

    goto :goto_1
.end method

.method public static final LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;
    .locals 2

    iget-object v0, p1, LX/00OU;->LJFF:LX/001C;

    invoke-virtual {v0, p2}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object p1

    iget-wide v1, p0, LX/00OV;->LIZJ:J

    new-instance v0, LX/00OV;

    invoke-direct {v0, p1, p2, v1, p0}, LX/00OV;-><init>(LX/00qs;IJ)V

    return-object v0
.end method

.method public static final LJ(LX/00OX;LX/00OZ;)LX/00OX;
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/00OX;->LIZ:LX/00OV;

    iget-wide v4, v6, LX/00OV;->LIZJ:J

    iget-object v8, p0, LX/00OX;->LIZIZ:LX/00OV;

    iget-wide v0, v8, LX/00OV;->LIZJ:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_2

    iget v1, v6, LX/00OV;->LIZIZ:I

    iget v0, v8, LX/00OV;->LIZIZ:I

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-interface {p1}, LX/00OZ;->LJFF()LX/00OU;

    move-result-object v0

    iget-object v0, v0, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1}, LX/00OZ;->getSize()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-interface {p1}, LX/00OZ;->LIZIZ()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/00OZ;->LJFF()LX/00OU;

    move-result-object v6

    iget-object v0, v6, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v7, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget v1, v6, LX/00OU;->LIZJ:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-static {v3, v7}, LX/01MS;->LIZ(ILjava/lang/String;)I

    move-result v1

    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00OX;->LIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v0, v4, v2, v5}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    iget-boolean v1, p0, LX/00OX;->LIZJ:Z

    if-eqz v1, :cond_5

    move-object v0, v6

    :goto_0
    iget v0, v0, LX/00OV;->LIZIZ:I

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    move-object v6, v8

    :cond_3
    invoke-interface {p1}, LX/00OZ;->LJIIJ()LX/00OU;

    move-result-object v0

    iget-object v0, v0, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v6, LX/00OV;->LIZIZ:I

    if-ne v1, v0, :cond_4

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v2, v1, LX/05Kr;->element:Z

    new-instance v0, LX/02Mh;

    invoke-direct {v0, v1}, LX/02Mh;-><init>(LX/05Kr;)V

    invoke-interface {p1, v0}, LX/00OZ;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    :cond_4
    return-object p0

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v4, v0, v3, v2}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    return-object p0

    :cond_7
    if-ne v1, v0, :cond_9

    invoke-static {v0, v7}, LX/01MS;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/00OX;->LIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v0, v4, v3, v5}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v4, v0, v2, v2}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {p1}, LX/00OZ;->LIZIZ()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/00OX;->LIZJ:Z

    if-ne v0, v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, LX/01MS;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    :goto_1
    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/00OX;->LIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v0, v4, v3, v5}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {v1, v7}, LX/01MS;->LIZ(ILjava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v0, v6, v1}, LX/00O1;->LIZLLL(LX/00OV;LX/00OU;I)LX/00OV;

    move-result-object v0

    invoke-static {p0, v4, v0, v3, v2}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p0

    return-object p0
.end method
