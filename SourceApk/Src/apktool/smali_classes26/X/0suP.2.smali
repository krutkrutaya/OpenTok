.class public final LX/0suP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;
    .locals 12

    const v0, -0xb2ff0df

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_0

    new-instance v10, LX/01wq;

    invoke-direct {v10}, LX/01wq;-><init>()V

    invoke-interface {p1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/01EM;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-interface {p1, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, LX/00dz;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, 0x3d6affb7

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f061023

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-interface {p1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/01Ng;

    iget-wide v0, v2, LX/01Ng;->LIZ:J

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    move/from16 v8, p4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v2, -0x48fade91

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v2, p0, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v7, 0x0

    const/16 v4, 0x20

    if-le v2, v4, :cond_4

    invoke-interface {p1, v8}, LX/009b;->LJJIIZ(Z)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_4
    and-int/lit8 v2, p0, 0x30

    if-eq v2, v4, :cond_a

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p1, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {p1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    and-int/lit16 v2, p0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v4, 0x100

    move-object v11, p3

    if-le v2, v4, :cond_5

    invoke-interface {p1, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    and-int/lit16 v2, p0, 0x180

    if-ne v2, v4, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    or-int/2addr v6, v7

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v3, :cond_9

    :cond_8
    new-instance v7, LX/0f1Z;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v12}, LX/0f1Z;-><init>(ZLX/00dz;LX/01EM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-interface {p1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v5, v7, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {p2, v10}, LX/008g;->LIZ(LX/00AG;LX/01EM;)LX/00AG;

    move-result-object v4

    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v3

    invoke-virtual {v9}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v0, v1, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_a
    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    const v0, -0xdf2a14

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f061f29

    goto/16 :goto_0
.end method
