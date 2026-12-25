.class public final LX/0syI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/01nt;LX/01JR;Lkotlin/jvm/functions/Function0;LX/009b;II)LX/00AG;
    .locals 18

    move-object/from16 v17, p2

    move/from16 v10, p5

    move-object/from16 v13, p1

    const v0, 0x27db2f6e

    move-object/from16 v5, p4

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p6, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x12c

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const v3, 0x6e3c21fe

    if-eqz v2, :cond_1

    invoke-interface {v5, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_0

    new-instance v13, LX/02A9;

    invoke-direct {v13}, LX/02A9;-><init>()V

    invoke-interface {v5, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/01nt;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    :cond_1
    const/4 v14, 0x0

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v17, v14

    :cond_2
    invoke-interface {v5, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_3

    invoke-static {v11, v12}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v8

    invoke-interface {v5, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/023n;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const v2, -0x6815fd56

    invoke-interface {v5, v2}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v2, v10, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_4

    invoke-interface {v5, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_4
    and-int/lit8 v2, v10, 0x30

    if-eq v2, v3, :cond_9

    const/4 v6, 0x0

    :goto_1
    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    const/high16 v4, 0x30000

    xor-int/2addr v2, v4

    const/high16 v3, 0x20000

    move-object/from16 v9, p3

    if-le v2, v3, :cond_5

    invoke-interface {v5, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_5
    and-int/2addr v10, v4

    if-eq v10, v3, :cond_8

    const/4 v2, 0x0

    :goto_2
    or-int/2addr v6, v2

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_6

    if-ne v2, v7, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/16 v11, 0x8

    move-object v10, v8

    move-wide v7, v0

    move-object v9, v9

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/023n;I)V

    invoke-interface {v5, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const/4 v15, 0x1

    move-object/from16 v12, p0

    move-object/from16 v16, v14

    move-object/from16 p0, v2

    invoke-static/range {v12 .. v18}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v0

    invoke-interface {v5}, LX/009b;->LIZJ()V

    return-object v0

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v6, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(ILX/009b;)J
    .locals 5

    const v0, -0x6ecd1680

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Landroid/util/TypedValue;->type:I

    if-ne v0, v3, :cond_2

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_2
    iget v0, v1, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Theme attr not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
