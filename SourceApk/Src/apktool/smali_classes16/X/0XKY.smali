.class public final LX/0XKY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/0XQ8;
    .locals 6

    new-instance v1, LX/0XQ8;

    const v0, 0x7f06012a

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x7f060128

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const v0, 0x7f060129

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    const v0, 0x7f06012c

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    const v0, 0x7f06012b

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_4
    invoke-direct/range {v1 .. v6}, LX/0XQ8;-><init>(IIIII)V

    return-object v1

    :cond_0
    const/4 p0, -0x1

    goto :goto_4

    :cond_1
    const/16 v5, -0x100

    goto :goto_3

    :cond_2
    const/high16 v4, -0x10000

    goto :goto_2

    :cond_3
    const v3, -0xff0001

    goto :goto_1

    :cond_4
    const v2, -0xff01

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/0XQ8;
    .locals 6

    new-instance v1, LX/0XQ8;

    const v0, 0x7f06012e

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x7f06012d

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const/4 v4, 0x0

    move v5, v4

    move p0, v4

    invoke-direct/range {v1 .. v6}, LX/0XQ8;-><init>(IIIII)V

    return-object v1

    :cond_0
    const v3, -0x777778

    goto :goto_1

    :cond_1
    const v2, -0xbbbbbc

    goto :goto_0
.end method

.method public static LIZJ(ILandroid/content/Context;)LX/05mx;
    .locals 8

    const v0, 0x7f040001

    sub-int/2addr p0, v0

    packed-switch p0, :pswitch_data_0

    const/4 v4, 0x0

    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ3;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJ3;-><init>(IIII)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKf;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XKf;-><init>(II)V

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKZ;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKZ;-><init>(III)V

    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMH;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMH;-><init>(III)V

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHy;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XHy;-><init>(III)V

    return-object v4

    :pswitch_5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNy;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNy;-><init>(III)V

    return-object v4

    :pswitch_6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNZ;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNZ;-><init>(III)V

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNX;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNX;-><init>(IIII)V

    return-object v4

    :pswitch_8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ4;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XQ4;-><init>(III)V

    return-object v4

    :pswitch_9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNR;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNR;-><init>(IIII)V

    return-object v4

    :pswitch_a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPK;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPK;-><init>(III)V

    return-object v4

    :pswitch_b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNN;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNN;-><init>(III)V

    return-object v4

    :pswitch_c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Piy;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0Piy;-><init>(III)V

    return-object v4

    :pswitch_d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP7;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XP7;-><init>(IIII)V

    return-object v4

    :pswitch_e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XND;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XND;-><init>(IIII)V

    return-object v4

    :pswitch_f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPu;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPu;-><init>(IIII)V

    return-object v4

    :pswitch_10
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPr;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPr;-><init>(IIII)V

    return-object v4

    :pswitch_11
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLl;-><init>(IIII)V

    return-object v4

    :pswitch_12
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPo;-><init>(IIII)V

    return-object v4

    :pswitch_13
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLf;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLf;-><init>(IIII)V

    return-object v4

    :pswitch_14
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJN;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJN;-><init>(III)V

    return-object v4

    :pswitch_15
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLb;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLb;-><init>(IIII)V

    return-object v4

    :pswitch_16
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLZ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLZ;-><init>(IIII)V

    return-object v4

    :pswitch_17
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLY;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLY;-><init>(IIII)V

    return-object v4

    :pswitch_18
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIl;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIl;-><init>(III)V

    return-object v4

    :pswitch_19
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIg;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIg;-><init>(III)V

    return-object v4

    :pswitch_1a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIY;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIY;-><init>(III)V

    return-object v4

    :pswitch_1b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOD;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XOD;-><init>(III)V

    return-object v4

    :pswitch_1c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIH;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIH;-><init>(III)V

    return-object v4

    :pswitch_1d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI6;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v1, v0}, LX/0XI6;-><init>(II)V

    return-object v4

    :pswitch_1e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHx;-><init>(IIII)V

    return-object v4

    :pswitch_1f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLP;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLP;-><init>(IIII)V

    return-object v4

    :pswitch_20
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLH;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLH;-><init>(IIII)V

    return-object v4

    :pswitch_21
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPW;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XPW;-><init>(II)V

    return-object v4

    :pswitch_22
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM0;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XM0;-><init>(III)V

    return-object v4

    :pswitch_23
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNr;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNr;-><init>(III)V

    return-object v4

    :pswitch_24
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLv;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLv;-><init>(III)V

    return-object v4

    :pswitch_25
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPE;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPE;-><init>(IIII)V

    return-object v4

    :pswitch_26
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKG;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKG;-><init>(IIII)V

    return-object v4

    :pswitch_27
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP6;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XP6;-><init>(II)V

    return-object v4

    :pswitch_28
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPx;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPx;-><init>(III)V

    return-object v4

    :pswitch_29
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPt;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPt;-><init>(III)V

    return-object v4

    :pswitch_2a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPq;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPq;-><init>(III)V

    return-object v4

    :pswitch_2b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XN1;-><init>(IIII)V

    return-object v4

    :pswitch_2c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMv;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMv;-><init>(IIII)V

    return-object v4

    :pswitch_2d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMt;-><init>(IIII)V

    return-object v4

    :pswitch_2e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMm;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMm;-><init>(IIII)V

    return-object v4

    :pswitch_2f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOh;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOh;-><init>(IIII)V

    return-object v4

    :pswitch_30
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOf;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOf;-><init>(IIII)V

    return-object v4

    :pswitch_31
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNh;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNh;-><init>(III)V

    return-object v4

    :pswitch_32
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNg;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XNg;-><init>(III)V

    return-object v4

    :pswitch_33
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Piu;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0Piu;-><init>(III)V

    return-object v4

    :pswitch_34
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIX;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIX;-><init>(IIII)V

    return-object v4

    :pswitch_35
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMO;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMO;-><init>(IIII)V

    return-object v4

    :pswitch_36
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIG;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XIG;-><init>(II)V

    return-object v4

    :pswitch_37
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO6;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XO6;-><init>(III)V

    return-object v4

    :pswitch_38
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHw;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XHw;-><init>(III)V

    return-object v4

    :pswitch_39
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM7;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XM7;-><init>(IIII)V

    return-object v4

    :pswitch_3a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ6;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XQ6;-><init>(IIII)V

    return-object v4

    :pswitch_3b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ7;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XQ7;-><init>(III)V

    return-object v4

    :pswitch_3c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL5;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XL5;-><init>(III)V

    return-object v4

    :pswitch_3d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKv;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKv;-><init>(III)V

    return-object v4

    :pswitch_3e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPJ;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPJ;-><init>(III)V

    return-object v4

    :pswitch_3f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPD;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPD;-><init>(III)V

    return-object v4

    :pswitch_40
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XQ1;-><init>(IIII)V

    return-object v4

    :pswitch_41
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNp;-><init>(IIII)V

    return-object v4

    :pswitch_42
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNC;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNC;-><init>(IIII)V

    return-object v4

    :pswitch_43
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKl;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKl;-><init>(III)V

    return-object v4

    :pswitch_44
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP1;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XP1;-><init>(III)V

    return-object v4

    :pswitch_45
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNk;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNk;-><init>(IIII)V

    return-object v4

    :pswitch_46
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMu;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMu;-><init>(III)V

    return-object v4

    :pswitch_47
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMs;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMs;-><init>(IIII)V

    return-object v4

    :pswitch_48
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMl;-><init>(IIII)V

    return-object v4

    :pswitch_49
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKg;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKg;-><init>(IIII)V

    return-object v4

    :pswitch_4a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ4;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJ4;-><init>(IIII)V

    return-object v4

    :pswitch_4b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIv;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIv;-><init>(IIII)V

    return-object v4

    :pswitch_4c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMa;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMa;-><init>(IIII)V

    return-object v4

    :pswitch_4d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOP;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XOP;-><init>(III)V

    return-object v4

    :pswitch_4e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMT;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMT;-><init>(IIII)V

    return-object v4

    :pswitch_4f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMN;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMN;-><init>(IIII)V

    return-object v4

    :pswitch_50
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMK;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v1, v0}, LX/0XMK;-><init>(II)V

    return-object v4

    :pswitch_51
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLS;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLS;-><init>(III)V

    return-object v4

    :pswitch_52
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLQ;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLQ;-><init>(III)V

    return-object v4

    :pswitch_53
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNx;-><init>(IIII)V

    return-object v4

    :pswitch_54
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM4;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XM4;-><init>(IIII)V

    return-object v4

    :pswitch_55
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNW;-><init>(IIII)V

    return-object v4

    :pswitch_56
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLz;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLz;-><init>(IIII)V

    return-object v4

    :pswitch_57
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLx;-><init>(IIII)V

    return-object v4

    :pswitch_58
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKW;-><init>(IIII)V

    return-object v4

    :pswitch_59
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPC;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPC;-><init>(IIII)V

    return-object v4

    :pswitch_5a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP9;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XP9;-><init>(IIII)V

    return-object v4

    :pswitch_5b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ0;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XQ0;-><init>(IIII)V

    return-object v4

    :pswitch_5c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XK1;-><init>(IIII)V

    return-object v4

    :pswitch_5d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Piz;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Piz;-><init>(IIII)V

    return-object v4

    :pswitch_5e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJk;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XJk;-><init>(II)V

    return-object v4

    :pswitch_5f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJf;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJf;-><init>(III)V

    return-object v4

    :pswitch_60
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOt;-><init>(IIII)V

    return-object v4

    :pswitch_61
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLe;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLe;-><init>(III)V

    return-object v4

    :pswitch_62
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJM;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJM;-><init>(III)V

    return-object v4

    :pswitch_63
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOg;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOg;-><init>(IIII)V

    return-object v4

    :pswitch_64
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOX;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XOX;-><init>(III)V

    return-object v4

    :pswitch_65
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMZ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMZ;-><init>(IIII)V

    return-object v4

    :pswitch_66
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIf;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIf;-><init>(IIII)V

    return-object v4

    :pswitch_67
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIW;-><init>(IIII)V

    return-object v4

    :pswitch_68
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIQ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIQ;-><init>(IIII)V

    return-object v4

    :pswitch_69
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIF;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIF;-><init>(III)V

    return-object v4

    :pswitch_6a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMG;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMG;-><init>(IIII)V

    return-object v4

    :pswitch_6b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMC;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMC;-><init>(III)V

    return-object v4

    :pswitch_6c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLO;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLO;-><init>(IIII)V

    return-object v4

    :pswitch_6d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPc;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPc;-><init>(IIII)V

    return-object v4

    :pswitch_6e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLA;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLA;-><init>(IIII)V

    return-object v4

    :pswitch_6f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPT;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPT;-><init>(IIII)V

    return-object v4

    :pswitch_70
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKu;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKu;-><init>(III)V

    return-object v4

    :pswitch_71
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKV;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKV;-><init>(IIII)V

    return-object v4

    :pswitch_72
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPB;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPB;-><init>(IIII)V

    return-object v4

    :pswitch_73
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLt;-><init>(IIII)V

    return-object v4

    :pswitch_74
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNo;-><init>(IIII)V

    return-object v4

    :pswitch_75
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0PiJ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0PiJ;-><init>(IIII)V

    return-object v4

    :pswitch_76
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP2;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XP2;-><init>(IIII)V

    return-object v4

    :pswitch_77
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP0;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XP0;-><init>(IIII)V

    return-object v4

    :pswitch_78
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOw;-><init>(IIII)V

    return-object v4

    :pswitch_79
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOs;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOs;-><init>(IIII)V

    return-object v4

    :pswitch_7a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJU;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJU;-><init>(III)V

    return-object v4

    :pswitch_7b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJL;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJL;-><init>(III)V

    return-object v4

    :pswitch_7c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMj;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMj;-><init>(IIII)V

    return-object v4

    :pswitch_7d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOe;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOe;-><init>(IIII)V

    return-object v4

    :pswitch_7e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIu;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIu;-><init>(III)V

    return-object v4

    :pswitch_7f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPk;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPk;-><init>(IIII)V

    return-object v4

    :pswitch_80
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPj;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPj;-><init>(IIII)V

    return-object v4

    :pswitch_81
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPh;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPh;-><init>(IIII)V

    return-object v4

    :pswitch_82
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMM;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMM;-><init>(III)V

    return-object v4

    :pswitch_83
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMJ;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMJ;-><init>(III)V

    return-object v4

    :pswitch_84
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI5;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XI5;-><init>(IIII)V

    return-object v4

    :pswitch_85
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHv;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHv;-><init>(IIII)V

    return-object v4

    :pswitch_86
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM6;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XM6;-><init>(IIII)V

    return-object v4

    :pswitch_87
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ5;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XQ5;-><init>(IIII)V

    return-object v4

    :pswitch_88
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM3;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XM3;-><init>(III)V

    return-object v4

    :pswitch_89
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL4;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XL4;-><init>(III)V

    return-object v4

    :pswitch_8a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPP;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPP;-><init>(III)V

    return-object v4

    :pswitch_8b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPI;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XPI;-><init>(III)V

    return-object v4

    :pswitch_8c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNM;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNM;-><init>(IIII)V

    return-object v4

    :pswitch_8d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNI;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNI;-><init>(IIII)V

    return-object v4

    :pswitch_8e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPz;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPz;-><init>(IIII)V

    return-object v4

    :pswitch_8f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPw;-><init>(IIII)V

    return-object v4

    :pswitch_90
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJs;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJs;-><init>(III)V

    return-object v4

    :pswitch_91
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLo;-><init>(IIII)V

    return-object v4

    :pswitch_92
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJe;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJe;-><init>(III)V

    return-object v4

    :pswitch_93
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKk;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKk;-><init>(IIII)V

    return-object v4

    :pswitch_94
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLd;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLd;-><init>(III)V

    return-object v4

    :pswitch_95
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOl;-><init>(IIII)V

    return-object v4

    :pswitch_96
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJC;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJC;-><init>(III)V

    return-object v4

    :pswitch_97
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOd;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XOd;-><init>(III)V

    return-object v4

    :pswitch_98
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMd;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMd;-><init>(III)V

    return-object v4

    :pswitch_99
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOT;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOT;-><init>(IIII)V

    return-object v4

    :pswitch_9a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOO;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOO;-><init>(IIII)V

    return-object v4

    :pswitch_9b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOI;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOI;-><init>(IIII)V

    return-object v4

    :pswitch_9c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIP;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIP;-><init>(IIII)V

    return-object v4

    :pswitch_9d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMF;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMF;-><init>(IIII)V

    return-object v4

    :pswitch_9e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOB;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOB;-><init>(IIII)V

    return-object v4

    :pswitch_9f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHu;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHu;-><init>(IIII)V

    return-object v4

    :pswitch_a0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLN;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLN;-><init>(IIII)V

    return-object v4

    :pswitch_a1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPb;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPb;-><init>(IIII)V

    return-object v4

    :pswitch_a2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPV;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPV;-><init>(IIII)V

    return-object v4

    :pswitch_a3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL3;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XL3;-><init>(III)V

    return-object v4

    :pswitch_a4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKt;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKt;-><init>(III)V

    return-object v4

    :pswitch_a5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKU;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKU;-><init>(III)V

    return-object v4

    :pswitch_a6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKM;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKM;-><init>(III)V

    return-object v4

    :pswitch_a7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKF;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKF;-><init>(IIIII)V

    return-object v4

    :pswitch_a8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP5;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XP5;-><init>(IIIII)V

    return-object v4

    :pswitch_a9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK0;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK0;-><init>(IIIII)V

    return-object v4

    :pswitch_aa
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJr;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJr;-><init>(IIIII)V

    return-object v4

    :pswitch_ab
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOz;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOz;-><init>(IIII)V

    return-object v4

    :pswitch_ac
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJd;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJd;-><init>(IIII)V

    return-object v4

    :pswitch_ad
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKj;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKj;-><init>(IIIII)V

    return-object v4

    :pswitch_ae
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJT;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XJT;-><init>(III)V

    return-object v4

    :pswitch_af
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJK;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJK;-><init>(IIIII)V

    return-object v4

    :pswitch_b0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJB;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJB;-><init>(IIIII)V

    return-object v4

    :pswitch_b1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ2;-><init>(IIIII)V

    return-object v4

    :pswitch_b2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOW;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOW;-><init>(IIIII)V

    return-object v4

    :pswitch_b3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKb;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKb;-><init>(IIII)V

    return-object v4

    :pswitch_b4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIe;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIe;-><init>(IIIII)V

    return-object v4

    :pswitch_b5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOH;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOH;-><init>(IIIII)V

    return-object v4

    :pswitch_b6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIO;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIO;-><init>(III)V

    return-object v4

    :pswitch_b7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOA;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOA;-><init>(IIIII)V

    return-object v4

    :pswitch_b8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI4;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XI4;-><init>(IIIII)V

    return-object v4

    :pswitch_b9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMB;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMB;-><init>(IIIII)V

    return-object v4

    :pswitch_ba
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM5;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XM5;-><init>(III)V

    return-object v4

    :pswitch_bb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLG;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLG;-><init>(IIII)V

    return-object v4

    :pswitch_bc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM2;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XM2;-><init>(IIII)V

    return-object v4

    :pswitch_bd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPS;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPS;-><init>(IIIII)V

    return-object v4

    :pswitch_be
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKs;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKs;-><init>(IIIII)V

    return-object v4

    :pswitch_bf
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKT;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKT;-><init>(IIII)V

    return-object v4

    :pswitch_c0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKL;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKL;-><init>(IIII)V

    return-object v4

    :pswitch_c1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKE;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKE;-><init>(IIII)V

    return-object v4

    :pswitch_c2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK7;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK7;-><init>(IIIII)V

    return-object v4

    :pswitch_c3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNn;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNn;-><init>(IIIII)V

    return-object v4

    :pswitch_c4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN8;-><init>(IIIII)V

    return-object v4

    :pswitch_c5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJj;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJj;-><init>(IIIII)V

    return-object v4

    :pswitch_c6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLk;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLk;-><init>(IIIII)V

    return-object v4

    :pswitch_c7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOr;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOr;-><init>(IIIII)V

    return-object v4

    :pswitch_c8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMr;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMr;-><init>(IIIII)V

    return-object v4

    :pswitch_c9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMk;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMk;-><init>(IIIII)V

    return-object v4

    :pswitch_ca
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPn;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPn;-><init>(IIIII)V

    return-object v4

    :pswitch_cb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOc;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOc;-><init>(IIII)V

    return-object v4

    :pswitch_cc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOV;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOV;-><init>(IIIII)V

    return-object v4

    :pswitch_cd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMY;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XMY;-><init>(III)V

    return-object v4

    :pswitch_ce
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPi;

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v1, v0}, LX/0XPi;-><init>(II)V

    return-object v4

    :pswitch_cf
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMS;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMS;-><init>(IIII)V

    return-object v4

    :pswitch_d0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIN;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIN;-><init>(IIII)V

    return-object v4

    :pswitch_d1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIE;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIE;-><init>(IIIII)V

    return-object v4

    :pswitch_d2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO5;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XO5;-><init>(IIIII)V

    return-object v4

    :pswitch_d3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO0;

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v1, v0}, LX/0XO0;-><init>(II)V

    return-object v4

    :pswitch_d4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLM;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLM;-><init>(IIIII)V

    return-object v4

    :pswitch_d5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPa;-><init>(IIIII)V

    return-object v4

    :pswitch_d6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNu;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNu;-><init>(IIII)V

    return-object v4

    :pswitch_d7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPR;-><init>(IIIII)V

    return-object v4

    :pswitch_d8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNQ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNQ;-><init>(IIIII)V

    return-object v4

    :pswitch_d9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPH;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPH;-><init>(IIII)V

    return-object v4

    :pswitch_da
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Pi9;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Pi9;-><init>(IIII)V

    return-object v4

    :pswitch_db
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKD;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKD;-><init>(IIII)V

    return-object v4

    :pswitch_dc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPy;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPy;-><init>(IIII)V

    return-object v4

    :pswitch_dd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJz;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJz;-><init>(IIII)V

    return-object v4

    :pswitch_de
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNl;-><init>(IIII)V

    return-object v4

    :pswitch_df
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJi;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJi;-><init>(IIIII)V

    return-object v4

    :pswitch_e0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJc;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJc;-><init>(IIII)V

    return-object v4

    :pswitch_e1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJa;-><init>(IIIII)V

    return-object v4

    :pswitch_e2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJS;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJS;-><init>(IIII)V

    return-object v4

    :pswitch_e3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJJ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJJ;-><init>(IIIII)V

    return-object v4

    :pswitch_e4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNi;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNi;-><init>(IIIII)V

    return-object v4

    :pswitch_e5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ1;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ1;-><init>(IIIII)V

    return-object v4

    :pswitch_e6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIt;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIt;-><init>(IIIII)V

    return-object v4

    :pswitch_e7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIk;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIk;-><init>(IIII)V

    return-object v4

    :pswitch_e8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XId;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XId;-><init>(III)V

    return-object v4

    :pswitch_e9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMR;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMR;-><init>(IIII)V

    return-object v4

    :pswitch_ea
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XML;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XML;-><init>(IIIII)V

    return-object v4

    :pswitch_eb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO9;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XO9;-><init>(IIIII)V

    return-object v4

    :pswitch_ec
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO4;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XO4;-><init>(IIII)V

    return-object v4

    :pswitch_ed
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMA;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMA;-><init>(IIII)V

    return-object v4

    :pswitch_ee
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNb;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNb;-><init>(IIII)V

    return-object v4

    :pswitch_ef
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKm;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKm;-><init>(IIIII)V

    return-object v4

    :pswitch_f0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL9;

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v2, v1, v0}, LX/0XL9;-><init>(III)V

    return-object v4

    :pswitch_f1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL2;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XL2;-><init>(IIII)V

    return-object v4

    :pswitch_f2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPO;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPO;-><init>(IIIII)V

    return-object v4

    :pswitch_f3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKS;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKS;-><init>(IIII)V

    return-object v4

    :pswitch_f4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKJ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKJ;-><init>(IIII)V

    return-object v4

    :pswitch_f5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNH;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNH;-><init>(IIIII)V

    return-object v4

    :pswitch_f6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK6;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK6;-><init>(IIIII)V

    return-object v4

    :pswitch_f7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJx;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJx;-><init>(IIIII)V

    return-object v4

    :pswitch_f8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Ocf;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0Ocf;-><init>(IIIII)V

    return-object v4

    :pswitch_f9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN4;

    iget v3, v0, LX/0XQ8;->LIZIZ:I

    iget v2, v0, LX/0XQ8;->LIZJ:I

    iget v1, v0, LX/0XQ8;->LIZLLL:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XN4;-><init>(IIII)V

    return-object v4

    :pswitch_fa
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLj;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLj;-><init>(IIIII)V

    return-object v4

    :pswitch_fb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJZ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJZ;-><init>(IIIII)V

    return-object v4

    :pswitch_fc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJR;-><init>(IIIII)V

    return-object v4

    :pswitch_fd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJI;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJI;-><init>(IIII)V

    return-object v4

    :pswitch_fe
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMi;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMi;-><init>(IIII)V

    return-object v4

    :pswitch_ff
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ0;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ0;-><init>(IIIII)V

    return-object v4

    :pswitch_100
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMc;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMc;-><init>(IIIII)V

    return-object v4

    :pswitch_101
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOS;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOS;-><init>(IIII)V

    return-object v4

    :pswitch_102
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIc;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIc;-><init>(III)V

    return-object v4

    :pswitch_103
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOF;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOF;-><init>(IIIII)V

    return-object v4

    :pswitch_104
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKa;-><init>(IIIII)V

    return-object v4

    :pswitch_105
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIC;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIC;-><init>(IIIII)V

    return-object v4

    :pswitch_106
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI3;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XI3;-><init>(IIIII)V

    return-object v4

    :pswitch_107
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM9;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XM9;-><init>(IIII)V

    return-object v4

    :pswitch_108
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNa;-><init>(IIIII)V

    return-object v4

    :pswitch_109
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLF;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLF;-><init>(IIIII)V

    return-object v4

    :pswitch_10a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNV;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNV;-><init>(IIII)V

    return-object v4

    :pswitch_10b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XL1;-><init>(IIII)V

    return-object v4

    :pswitch_10c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLw;-><init>(IIII)V

    return-object v4

    :pswitch_10d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPF;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPF;-><init>(IIIII)V

    return-object v4

    :pswitch_10e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNL;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNL;-><init>(IIIII)V

    return-object v4

    :pswitch_10f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKB;

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKB;-><init>(III)V

    return-object v4

    :pswitch_110
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNG;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNG;-><init>(IIIII)V

    return-object v4

    :pswitch_111
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJw;-><init>(IIII)V

    return-object v4

    :pswitch_112
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJp;-><init>(IIII)V

    return-object v4

    :pswitch_113
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLn;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLn;-><init>(IIIII)V

    return-object v4

    :pswitch_114
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOv;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOv;-><init>(IIII)V

    return-object v4

    :pswitch_115
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJY;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJY;-><init>(IIIII)V

    return-object v4

    :pswitch_116
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJQ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJQ;-><init>(IIIII)V

    return-object v4

    :pswitch_117
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJH;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJH;-><init>(IIIII)V

    return-object v4

    :pswitch_118
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMh;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMh;-><init>(IIIII)V

    return-object v4

    :pswitch_119
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIz;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIz;-><init>(IIIII)V

    return-object v4

    :pswitch_11a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIr;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIr;-><init>(IIII)V

    return-object v4

    :pswitch_11b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMW;-><init>(IIII)V

    return-object v4

    :pswitch_11c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIb;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIb;-><init>(IIIII)V

    return-object v4

    :pswitch_11d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIV;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIV;-><init>(IIIII)V

    return-object v4

    :pswitch_11e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNe;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNe;-><init>(IIII)V

    return-object v4

    :pswitch_11f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XO8;-><init>(IIIII)V

    return-object v4

    :pswitch_120
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XO2;-><init>(IIIII)V

    return-object v4

    :pswitch_121
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHt;-><init>(IIII)V

    return-object v4

    :pswitch_122
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLL;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLL;-><init>(IIIII)V

    return-object v4

    :pswitch_123
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNv;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNv;-><init>(IIIII)V

    return-object v4

    :pswitch_124
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNU;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNU;-><init>(IIII)V

    return-object v4

    :pswitch_125
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL0;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XL0;-><init>(IIIII)V

    return-object v4

    :pswitch_126
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKq;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKq;-><init>(IIIII)V

    return-object v4

    :pswitch_127
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKR;-><init>(IIIII)V

    return-object v4

    :pswitch_128
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0Pir;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v2, v1, v0}, LX/0Pir;-><init>(III)V

    return-object v4

    :pswitch_129
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XP8;-><init>(IIIII)V

    return-object v4

    :pswitch_12a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNF;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNF;-><init>(IIIII)V

    return-object v4

    :pswitch_12b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPv;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPv;-><init>(IIIII)V

    return-object v4

    :pswitch_12c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN7;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN7;-><init>(IIIII)V

    return-object v4

    :pswitch_12d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN3;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN3;-><init>(IIIII)V

    return-object v4

    :pswitch_12e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNj;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNj;-><init>(IIII)V

    return-object v4

    :pswitch_12f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJX;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJX;-><init>(IIIII)V

    return-object v4

    :pswitch_130
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMp;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMp;-><init>(IIIII)V

    return-object v4

    :pswitch_131
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJG;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJG;-><init>(IIIII)V

    return-object v4

    :pswitch_132
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJA;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJA;-><init>(IIIII)V

    return-object v4

    :pswitch_133
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIy;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIy;-><init>(IIIII)V

    return-object v4

    :pswitch_134
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIq;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIq;-><init>(IIIII)V

    return-object v4

    :pswitch_135
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIj;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIj;-><init>(IIIII)V

    return-object v4

    :pswitch_136
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOM;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOM;-><init>(IIIII)V

    return-object v4

    :pswitch_137
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOE;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOE;-><init>(IIII)V

    return-object v4

    :pswitch_138
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIM;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIM;-><init>(IIII)V

    return-object v4

    :pswitch_139
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLT;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLT;-><init>(IIII)V

    return-object v4

    :pswitch_13a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XI2;-><init>(IIIII)V

    return-object v4

    :pswitch_13b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHs;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHs;-><init>(IIII)V

    return-object v4

    :pswitch_13c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPf;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPf;-><init>(IIIII)V

    return-object v4

    :pswitch_13d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLE;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLE;-><init>(IIII)V

    return-object v4

    :pswitch_13e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XL8;-><init>(IIIII)V

    return-object v4

    :pswitch_13f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKz;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKz;-><init>(IIII)V

    return-object v4

    :pswitch_140
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKp;-><init>(IIII)V

    return-object v4

    :pswitch_141
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLu;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLu;-><init>(IIIII)V

    return-object v4

    :pswitch_142
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPA;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPA;-><init>(IIIII)V

    return-object v4

    :pswitch_143
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKA;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKA;-><init>(IIII)V

    return-object v4

    :pswitch_144
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK5;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XK5;-><init>(IIII)V

    return-object v4

    :pswitch_145
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNB;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNB;-><init>(IIIII)V

    return-object v4

    :pswitch_146
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJo;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJo;-><init>(IIIII)V

    return-object v4

    :pswitch_147
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLm;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLm;-><init>(III)V

    return-object v4

    :pswitch_148
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMz;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMz;-><init>(IIIII)V

    return-object v4

    :pswitch_149
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJW;-><init>(IIII)V

    return-object v4

    :pswitch_14a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJP;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJP;-><init>(IIII)V

    return-object v4

    :pswitch_14b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKc;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKc;-><init>(IIIII)V

    return-object v4

    :pswitch_14c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMg;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMg;-><init>(IIIII)V

    return-object v4

    :pswitch_14d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOa;-><init>(IIIII)V

    return-object v4

    :pswitch_14e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPl;-><init>(IIII)V

    return-object v4

    :pswitch_14f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOR;-><init>(IIIII)V

    return-object v4

    :pswitch_150
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIa;-><init>(IIIII)V

    return-object v4

    :pswitch_151
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIU;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIU;-><init>(III)V

    return-object v4

    :pswitch_152
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIL;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIL;-><init>(IIIII)V

    return-object v4

    :pswitch_153
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMI;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMI;-><init>(IIIII)V

    return-object v4

    :pswitch_154
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XI1;-><init>(IIII)V

    return-object v4

    :pswitch_155
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHr;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHr;-><init>(IIII)V

    return-object v4

    :pswitch_156
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLK;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLK;-><init>(IIIII)V

    return-object v4

    :pswitch_157
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLD;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLD;-><init>(IIII)V

    return-object v4

    :pswitch_158
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL7;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XL7;-><init>(IIIII)V

    return-object v4

    :pswitch_159
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLy;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLy;-><init>(IIIII)V

    return-object v4

    :pswitch_15a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPN;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPN;-><init>(IIII)V

    return-object v4

    :pswitch_15b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKQ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKQ;-><init>(IIII)V

    return-object v4

    :pswitch_15c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNK;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNK;-><init>(IIIII)V

    return-object v4

    :pswitch_15d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK9;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK9;-><init>(IIIII)V

    return-object v4

    :pswitch_15e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK4;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XK4;-><init>(IIII)V

    return-object v4

    :pswitch_15f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJv;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJv;-><init>(IIIII)V

    return-object v4

    :pswitch_160
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJn;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJn;-><init>(IIIII)V

    return-object v4

    :pswitch_161
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJh;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJh;-><init>(IIII)V

    return-object v4

    :pswitch_162
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLi;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLi;-><init>(IIII)V

    return-object v4

    :pswitch_163
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOp;-><init>(IIII)V

    return-object v4

    :pswitch_164
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOn;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOn;-><init>(IIII)V

    return-object v4

    :pswitch_165
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOj;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOj;-><init>(IIIII)V

    return-object v4

    :pswitch_166
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ9;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ9;-><init>(IIIII)V

    return-object v4

    :pswitch_167
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOZ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOZ;-><init>(IIIII)V

    return-object v4

    :pswitch_168
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIp;-><init>(IIII)V

    return-object v4

    :pswitch_169
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIi;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIi;-><init>(IIII)V

    return-object v4

    :pswitch_16a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOL;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOL;-><init>(IIIII)V

    return-object v4

    :pswitch_16b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIT;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIT;-><init>(III)V

    return-object v4

    :pswitch_16c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOC;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOC;-><init>(IIIII)V

    return-object v4

    :pswitch_16d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIB;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIB;-><init>(IIIII)V

    return-object v4

    :pswitch_16e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO1;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XO1;-><init>(IIII)V

    return-object v4

    :pswitch_16f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHq;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XHq;-><init>(IIII)V

    return-object v4

    :pswitch_170
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLJ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLJ;-><init>(IIII)V

    return-object v4

    :pswitch_171
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLC;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XLC;-><init>(III)V

    return-object v4

    :pswitch_172
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNt;-><init>(IIII)V

    return-object v4

    :pswitch_173
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKy;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKy;-><init>(III)V

    return-object v4

    :pswitch_174
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPM;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPM;-><init>(IIIII)V

    return-object v4

    :pswitch_175
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKP;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKP;-><init>(IIII)V

    return-object v4

    :pswitch_176
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKI;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKI;-><init>(IIIII)V

    return-object v4

    :pswitch_177
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK8;-><init>(IIIII)V

    return-object v4

    :pswitch_178
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNE;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNE;-><init>(IIII)V

    return-object v4

    :pswitch_179
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNm;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNm;-><init>(IIIII)V

    return-object v4

    :pswitch_17a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPs;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPs;-><init>(IIIII)V

    return-object v4

    :pswitch_17b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOy;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOy;-><init>(IIII)V

    return-object v4

    :pswitch_17c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOu;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOu;-><init>(IIIII)V

    return-object v4

    :pswitch_17d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLh;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLh;-><init>(IIIII)V

    return-object v4

    :pswitch_17e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOm;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOm;-><init>(IIIII)V

    return-object v4

    :pswitch_17f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJF;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJF;-><init>(IIII)V

    return-object v4

    :pswitch_180
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ8;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ8;-><init>(IIIII)V

    return-object v4

    :pswitch_181
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOY;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOY;-><init>(IIII)V

    return-object v4

    :pswitch_182
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMb;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMb;-><init>(IIII)V

    return-object v4

    :pswitch_183
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMV;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMV;-><init>(IIIII)V

    return-object v4

    :pswitch_184
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIZ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIZ;-><init>(IIIII)V

    return-object v4

    :pswitch_185
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIS;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIS;-><init>(IIIII)V

    return-object v4

    :pswitch_186
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLU;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLU;-><init>(IIIII)V

    return-object v4

    :pswitch_187
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIA;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIA;-><init>(IIIII)V

    return-object v4

    :pswitch_188
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLR;-><init>(IIIII)V

    return-object v4

    :pswitch_189
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHp;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XHp;-><init>(IIIII)V

    return-object v4

    :pswitch_18a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPe;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPe;-><init>(IIIII)V

    return-object v4

    :pswitch_18b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPY;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPY;-><init>(IIIII)V

    return-object v4

    :pswitch_18c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM1;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XM1;-><init>(III)V

    return-object v4

    :pswitch_18d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKx;-><init>(IIII)V

    return-object v4

    :pswitch_18e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKo;-><init>(IIII)V

    return-object v4

    :pswitch_18f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKO;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKO;-><init>(IIII)V

    return-object v4

    :pswitch_190
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKH;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKH;-><init>(IIII)V

    return-object v4

    :pswitch_191
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKe;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XKe;-><init>(III)V

    return-object v4

    :pswitch_192
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLq;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLq;-><init>(IIIII)V

    return-object v4

    :pswitch_193
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJu;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJu;-><init>(IIIII)V

    return-object v4

    :pswitch_194
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLp;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLp;-><init>(IIIII)V

    return-object v4

    :pswitch_195
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJg;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJg;-><init>(IIII)V

    return-object v4

    :pswitch_196
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMy;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMy;-><init>(IIIII)V

    return-object v4

    :pswitch_197
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLg;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLg;-><init>(IIII)V

    return-object v4

    :pswitch_198
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLc;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLc;-><init>(IIIII)V

    return-object v4

    :pswitch_199
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJE;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJE;-><init>(IIIII)V

    return-object v4

    :pswitch_19a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLa;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLa;-><init>(IIIII)V

    return-object v4

    :pswitch_19b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIx;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIx;-><init>(IIIII)V

    return-object v4

    :pswitch_19c
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOU;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOU;-><init>(IIII)V

    return-object v4

    :pswitch_19d
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMU;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMU;-><init>(IIIII)V

    return-object v4

    :pswitch_19e
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOK;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOK;-><init>(IIII)V

    return-object v4

    :pswitch_19f
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIR;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIR;-><init>(IIIII)V

    return-object v4

    :pswitch_1a0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIK;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIK;-><init>(IIII)V

    return-object v4

    :pswitch_1a1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI9;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XI9;-><init>(IIIII)V

    return-object v4

    :pswitch_1a2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XME;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XME;-><init>(IIII)V

    return-object v4

    :pswitch_1a3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNd;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNd;-><init>(IIII)V

    return-object v4

    :pswitch_1a4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNw;-><init>(IIII)V

    return-object v4

    :pswitch_1a5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNY;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNY;-><init>(IIII)V

    return-object v4

    :pswitch_1a6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XL6;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XL6;-><init>(IIII)V

    return-object v4

    :pswitch_1a7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPQ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPQ;-><init>(IIIII)V

    return-object v4

    :pswitch_1a8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKn;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKn;-><init>(IIII)V

    return-object v4

    :pswitch_1a9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNP;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNP;-><init>(IIII)V

    return-object v4

    :pswitch_1aa
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XQ2;-><init>(IIIII)V

    return-object v4

    :pswitch_1ab
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLs;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLs;-><init>(IIII)V

    return-object v4

    :pswitch_1ac
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK3;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK3;-><init>(IIIII)V

    return-object v4

    :pswitch_1ad
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJt;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJt;-><init>(IIII)V

    return-object v4

    :pswitch_1ae
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJm;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJm;-><init>(IIIII)V

    return-object v4

    :pswitch_1af
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPp;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XPp;-><init>(IIII)V

    return-object v4

    :pswitch_1b0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJb;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJb;-><init>(IIIII)V

    return-object v4

    :pswitch_1b1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOo;-><init>(IIII)V

    return-object v4

    :pswitch_1b2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMo;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMo;-><init>(IIII)V

    return-object v4

    :pswitch_1b3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKh;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKh;-><init>(IIIII)V

    return-object v4

    :pswitch_1b4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ7;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ7;-><init>(IIIII)V

    return-object v4

    :pswitch_1b5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMf;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMf;-><init>(IIIII)V

    return-object v4

    :pswitch_1b6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIo;

    iget v2, v0, LX/0XQ8;->LIZ:I

    iget v1, v0, LX/0XQ8;->LIZIZ:I

    iget v0, v0, LX/0XQ8;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/0XIo;-><init>(III)V

    return-object v4

    :pswitch_1b7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIh;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIh;-><init>(IIIII)V

    return-object v4

    :pswitch_1b8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNf;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNf;-><init>(IIIII)V

    return-object v4

    :pswitch_1b9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLW;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLW;-><init>(IIII)V

    return-object v4

    :pswitch_1ba
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIJ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIJ;-><init>(IIIII)V

    return-object v4

    :pswitch_1bb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI8;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XI8;-><init>(IIII)V

    return-object v4

    :pswitch_1bc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMD;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMD;-><init>(IIIII)V

    return-object v4

    :pswitch_1bd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHo;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XHo;-><init>(IIIII)V

    return-object v4

    :pswitch_1be
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPd;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPd;-><init>(IIIII)V

    return-object v4

    :pswitch_1bf
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLB;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLB;-><init>(IIII)V

    return-object v4

    :pswitch_1c0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNT;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNT;-><init>(IIIII)V

    return-object v4

    :pswitch_1c1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKw;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XKw;-><init>(IIII)V

    return-object v4

    :pswitch_1c2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKX;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKX;-><init>(IIIII)V

    return-object v4

    :pswitch_1c3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKN;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKN;-><init>(IIIII)V

    return-object v4

    :pswitch_1c4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0PiI;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0PiI;-><init>(IIIII)V

    return-object v4

    :pswitch_1c5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLr;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XLr;-><init>(IIII)V

    return-object v4

    :pswitch_1c6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XK2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XK2;-><init>(IIIII)V

    return-object v4

    :pswitch_1c7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNA;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNA;-><init>(IIIII)V

    return-object v4

    :pswitch_1c8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN6;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN6;-><init>(IIIII)V

    return-object v4

    :pswitch_1c9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN2;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN2;-><init>(IIIII)V

    return-object v4

    :pswitch_1ca
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMx;-><init>(IIII)V

    return-object v4

    :pswitch_1cb
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKd;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XKd;-><init>(IIIII)V

    return-object v4

    :pswitch_1cc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMn;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XMn;-><init>(IIII)V

    return-object v4

    :pswitch_1cd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOi;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XOi;-><init>(IIIII)V

    return-object v4

    :pswitch_1ce
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ6;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJ6;-><init>(IIII)V

    return-object v4

    :pswitch_1cf
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMe;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMe;-><init>(IIIII)V

    return-object v4

    :pswitch_1d0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIn;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIn;-><init>(IIII)V

    return-object v4

    :pswitch_1d1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0PiP;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0PiP;-><init>(IIIII)V

    return-object v4

    :pswitch_1d2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLX;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLX;-><init>(IIIII)V

    return-object v4

    :pswitch_1d3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMQ;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMQ;-><init>(IIIII)V

    return-object v4

    :pswitch_1d4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XII;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XII;-><init>(IIII)V

    return-object v4

    :pswitch_1d5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI7;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XI7;-><init>(IIII)V

    return-object v4

    :pswitch_1d6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XI0;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XI0;-><init>(IIIII)V

    return-object v4

    :pswitch_1d7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPg;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPg;-><init>(IIIII)V

    return-object v4

    :pswitch_1d8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLI;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XLI;-><init>(IIIII)V

    return-object v4

    :pswitch_1d9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPX;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPX;-><init>(IIIII)V

    return-object v4

    :pswitch_1da
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNs;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNs;-><init>(IIII)V

    return-object v4

    :pswitch_1db
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNS;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNS;-><init>(IIIII)V

    return-object v4

    :pswitch_1dc
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPL;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XPL;-><init>(IIIII)V

    return-object v4

    :pswitch_1dd
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNO;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNO;-><init>(IIIII)V

    return-object v4

    :pswitch_1de
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNJ;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XNJ;-><init>(IIII)V

    return-object v4

    :pswitch_1df
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNq;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XNq;-><init>(IIIII)V

    return-object v4

    :pswitch_1e0
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP3;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XP3;-><init>(IIII)V

    return-object v4

    :pswitch_1e1
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN9;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XN9;-><init>(IIIII)V

    return-object v4

    :pswitch_1e2
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJl;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XJl;-><init>(IIII)V

    return-object v4

    :pswitch_1e3
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOx;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XOx;-><init>(IIII)V

    return-object v4

    :pswitch_1e4
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMw;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XMw;-><init>(IIIII)V

    return-object v4

    :pswitch_1e5
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJV;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJV;-><init>(IIIII)V

    return-object v4

    :pswitch_1e6
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJO;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJO;-><init>(IIIII)V

    return-object v4

    :pswitch_1e7
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJD;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJD;-><init>(IIIII)V

    return-object v4

    :pswitch_1e8
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJ5;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XJ5;-><init>(IIIII)V

    return-object v4

    :pswitch_1e9
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIw;

    iget v5, v0, LX/0XQ8;->LIZ:I

    iget v6, v0, LX/0XQ8;->LIZIZ:I

    iget v7, v0, LX/0XQ8;->LIZJ:I

    iget p0, v0, LX/0XQ8;->LIZLLL:I

    iget p1, v0, LX/0XQ8;->LJ:I

    invoke-direct/range {v4 .. v9}, LX/0XIw;-><init>(IIIII)V

    return-object v4

    :pswitch_1ea
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIm;

    iget v3, v0, LX/0XQ8;->LIZ:I

    iget v2, v0, LX/0XQ8;->LIZIZ:I

    iget v1, v0, LX/0XQ8;->LIZJ:I

    iget v0, v0, LX/0XQ8;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XIm;-><init>(IIII)V

    return-object v4

    :pswitch_1eb
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOQ;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOQ;-><init>(II)V

    return-object v4

    :pswitch_1ec
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOJ;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOJ;-><init>(II)V

    return-object v4

    :pswitch_1ed
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMP;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XMP;-><init>(II)V

    return-object v4

    :pswitch_1ee
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKi;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XKi;-><init>(II)V

    return-object v4

    :pswitch_1ef
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO7;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XO7;-><init>(II)V

    return-object v4

    :pswitch_1f0
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XHz;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XHz;-><init>(II)V

    return-object v4

    :pswitch_1f1
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XM8;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XM8;-><init>(II)V

    return-object v4

    :pswitch_1f2
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNc;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XNc;-><init>(II)V

    return-object v4

    :pswitch_1f3
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPZ;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XPZ;-><init>(II)V

    return-object v4

    :pswitch_1f4
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPU;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XPU;-><init>(II)V

    return-object v4

    :pswitch_1f5
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XQ3;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XQ3;-><init>(II)V

    return-object v4

    :pswitch_1f6
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKr;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XKr;-><init>(II)V

    return-object v4

    :pswitch_1f7
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPG;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XPG;-><init>(II)V

    return-object v4

    :pswitch_1f8
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKK;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XKK;-><init>(II)V

    return-object v4

    :pswitch_1f9
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XKC;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XKC;-><init>(II)V

    return-object v4

    :pswitch_1fa
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XP4;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XP4;-><init>(II)V

    return-object v4

    :pswitch_1fb
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJy;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XJy;-><init>(II)V

    return-object v4

    :pswitch_1fc
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XJq;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XJq;-><init>(II)V

    return-object v4

    :pswitch_1fd
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN5;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XN5;-><init>(II)V

    return-object v4

    :pswitch_1fe
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XN0;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XN0;-><init>(II)V

    return-object v4

    :pswitch_1ff
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOq;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOq;-><init>(II)V

    return-object v4

    :pswitch_200
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMq;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XMq;-><init>(II)V

    return-object v4

    :pswitch_201
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOk;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOk;-><init>(II)V

    return-object v4

    :pswitch_202
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XPm;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XPm;-><init>(II)V

    return-object v4

    :pswitch_203
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOb;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOb;-><init>(II)V

    return-object v4

    :pswitch_204
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XIs;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XIs;-><init>(II)V

    return-object v4

    :pswitch_205
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XMX;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XMX;-><init>(II)V

    return-object v4

    :pswitch_206
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XON;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XON;-><init>(II)V

    return-object v4

    :pswitch_207
    invoke-static {p1}, LX/0XKY;->LIZIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XOG;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XOG;-><init>(II)V

    return-object v4

    :pswitch_208
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XLV;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XLV;-><init>(II)V

    return-object v4

    :pswitch_209
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XID;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XID;-><init>(II)V

    return-object v4

    :pswitch_20a
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XO3;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XO3;-><init>(II)V

    return-object v4

    :pswitch_20b
    invoke-static {p1}, LX/0XKY;->LIZ(Landroid/content/Context;)LX/0XQ8;

    move-result-object v0

    new-instance v4, LX/0XNz;

    iget v1, v0, LX/0XQ8;->LIZ:I

    iget v0, v0, LX/0XQ8;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0XNz;-><init>(II)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20b
        :pswitch_20a
        :pswitch_209
        :pswitch_208
        :pswitch_207
        :pswitch_206
        :pswitch_205
        :pswitch_204
        :pswitch_203
        :pswitch_202
        :pswitch_201
        :pswitch_200
        :pswitch_1ff
        :pswitch_1fe
        :pswitch_1fd
        :pswitch_1fc
        :pswitch_1fb
        :pswitch_1fa
        :pswitch_1f9
        :pswitch_1f8
        :pswitch_1f7
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_1f4
        :pswitch_1f3
        :pswitch_1f2
        :pswitch_1f1
        :pswitch_1f0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_1ed
        :pswitch_1ec
        :pswitch_1eb
        :pswitch_1ea
        :pswitch_1e9
        :pswitch_1e8
        :pswitch_1e7
        :pswitch_1e6
        :pswitch_1e5
        :pswitch_1e4
        :pswitch_1e3
        :pswitch_1e2
        :pswitch_1e1
        :pswitch_1e0
        :pswitch_1df
        :pswitch_1de
        :pswitch_1dd
        :pswitch_1dc
        :pswitch_1db
        :pswitch_1da
        :pswitch_1d9
        :pswitch_1d8
        :pswitch_1d7
        :pswitch_1d6
        :pswitch_1d5
        :pswitch_1d4
        :pswitch_1d3
        :pswitch_1d2
        :pswitch_1d1
        :pswitch_1d0
        :pswitch_1cf
        :pswitch_1ce
        :pswitch_1cd
        :pswitch_1cc
        :pswitch_1cb
        :pswitch_1ca
        :pswitch_1c9
        :pswitch_1c8
        :pswitch_1c7
        :pswitch_1c6
        :pswitch_1c5
        :pswitch_1c4
        :pswitch_1c3
        :pswitch_1c2
        :pswitch_1c1
        :pswitch_1c0
        :pswitch_1bf
        :pswitch_1be
        :pswitch_1bd
        :pswitch_1bc
        :pswitch_1bb
        :pswitch_1ba
        :pswitch_1b9
        :pswitch_1b8
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b5
        :pswitch_1b4
        :pswitch_1b3
        :pswitch_1b2
        :pswitch_1b1
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ae
        :pswitch_1ad
        :pswitch_1ac
        :pswitch_1ab
        :pswitch_1aa
        :pswitch_1a9
        :pswitch_1a8
        :pswitch_1a7
        :pswitch_1a6
        :pswitch_1a5
        :pswitch_1a4
        :pswitch_1a3
        :pswitch_1a2
        :pswitch_1a1
        :pswitch_1a0
        :pswitch_19f
        :pswitch_19e
        :pswitch_19d
        :pswitch_19c
        :pswitch_19b
        :pswitch_19a
        :pswitch_199
        :pswitch_198
        :pswitch_197
        :pswitch_196
        :pswitch_195
        :pswitch_194
        :pswitch_193
        :pswitch_192
        :pswitch_191
        :pswitch_190
        :pswitch_18f
        :pswitch_18e
        :pswitch_18d
        :pswitch_18c
        :pswitch_18b
        :pswitch_18a
        :pswitch_189
        :pswitch_188
        :pswitch_187
        :pswitch_186
        :pswitch_185
        :pswitch_184
        :pswitch_183
        :pswitch_182
        :pswitch_181
        :pswitch_180
        :pswitch_17f
        :pswitch_17e
        :pswitch_17d
        :pswitch_17c
        :pswitch_17b
        :pswitch_17a
        :pswitch_179
        :pswitch_178
        :pswitch_177
        :pswitch_176
        :pswitch_175
        :pswitch_174
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_16c
        :pswitch_16b
        :pswitch_16a
        :pswitch_169
        :pswitch_168
        :pswitch_167
        :pswitch_166
        :pswitch_165
        :pswitch_164
        :pswitch_163
        :pswitch_162
        :pswitch_161
        :pswitch_160
        :pswitch_15f
        :pswitch_15e
        :pswitch_15d
        :pswitch_15c
        :pswitch_15b
        :pswitch_15a
        :pswitch_159
        :pswitch_158
        :pswitch_157
        :pswitch_156
        :pswitch_155
        :pswitch_154
        :pswitch_153
        :pswitch_152
        :pswitch_151
        :pswitch_150
        :pswitch_14f
        :pswitch_14e
        :pswitch_14d
        :pswitch_14c
        :pswitch_14b
        :pswitch_14a
        :pswitch_149
        :pswitch_148
        :pswitch_147
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_13e
        :pswitch_13d
        :pswitch_13c
        :pswitch_13b
        :pswitch_13a
        :pswitch_139
        :pswitch_138
        :pswitch_137
        :pswitch_136
        :pswitch_135
        :pswitch_134
        :pswitch_133
        :pswitch_132
        :pswitch_131
        :pswitch_130
        :pswitch_12f
        :pswitch_12e
        :pswitch_12d
        :pswitch_12c
        :pswitch_12b
        :pswitch_12a
        :pswitch_129
        :pswitch_128
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_124
        :pswitch_123
        :pswitch_122
        :pswitch_121
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_11a
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
        :pswitch_114
        :pswitch_113
        :pswitch_112
        :pswitch_111
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
