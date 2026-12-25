.class public final LX/11Qf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11Qf;Landroid/content/Context;LX/11ac;LX/11W6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move/from16 v5, p14

    move-object/from16 v2, p12

    and-int/lit16 v1, v5, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    :cond_0
    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_1

    move-object v3, v0

    :cond_1
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_2

    move-object/from16 p11, v0

    :cond_2
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_4

    move-object/from16 p13, v0

    :cond_4
    if-eqz p1, :cond_c

    invoke-interface {p2}, LX/11ac;->LJL()V

    const/4 v1, 0x2

    new-array v5, v1, [LX/11Qd;

    new-instance v1, LX/11Qc;

    invoke-direct {v1, p4, p5, p6, p7}, LX/11Qc;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const/4 v6, 0x0

    aput-object v1, v5, v6

    new-instance v7, LX/11Qe;

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-direct {v7, v0}, LX/11Qe;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    aput-object v7, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v5, 0x7f04111e

    :goto_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v5, v1, v0}, LX/11qe;->LIZIZ(Landroid/content/Context;IFF)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz p11, :cond_9

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qh;

    iget-object v5, v0, LX/11Qh;->LIZ:LX/11W6;

    iget-object v1, v0, LX/11Qh;->LIZIZ:LX/11pV;

    if-nez v1, :cond_6

    new-instance v1, LX/11pV;

    invoke-direct {v1}, LX/11pV;-><init>()V

    :cond_6
    iget-object v0, v1, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iput-object v7, v1, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    :cond_7
    invoke-interface {p2, v5, v1}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    goto :goto_1

    :cond_8
    const v5, 0x7f04111f

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Qd;

    invoke-interface {v0, p3, p2, v4, v3}, LX/11Qd;->LIZ(LX/11W6;LX/11ac;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p13, :cond_c

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void
.end method
