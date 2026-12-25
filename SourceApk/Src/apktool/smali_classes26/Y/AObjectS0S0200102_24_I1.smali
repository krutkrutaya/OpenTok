.class public LY/AObjectS0S0200102_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f3:F

.field public f4:F

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFJLjava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AObjectS0S0200102_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0200102_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObjectS0S0200102_24_I1;->f3:F

    iput p3, v0, LY/AObjectS0S0200102_24_I1;->f4:F

    iput-wide p4, v0, LY/AObjectS0S0200102_24_I1;->j2:J

    iput-object p6, v0, LY/AObjectS0S0200102_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0200102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LY/AObjectS0S0200102_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tQf;

    iget v3, p0, LY/AObjectS0S0200102_24_I1;->f3:F

    iget v2, p0, LY/AObjectS0S0200102_24_I1;->f4:F

    iget-wide v4, p0, LY/AObjectS0S0200102_24_I1;->j2:J

    iget-object v8, p0, LY/AObjectS0S0200102_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0tQc;

    check-cast p1, LX/023s;

    iget-wide v0, v6, LX/0tQf;->LJ:J

    invoke-static {v0, v1}, LX/00tk;->LIZ(J)F

    move-result v7

    iget-wide v0, v6, LX/0tQf;->LJFF:J

    invoke-static {v0, v1}, LX/00tk;->LIZ(J)F

    move-result v0

    sub-float/2addr v0, v7

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    invoke-interface {p1, v7}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIZ(F)V

    iget-wide v0, v6, LX/0tQf;->LJ:J

    invoke-static {v0, v1}, LX/00tk;->LIZIZ(J)F

    move-result v7

    iget-wide v0, v6, LX/0tQf;->LJFF:J

    invoke-static {v0, v1}, LX/00tk;->LIZIZ(J)F

    move-result v0

    sub-float/2addr v0, v7

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    invoke-interface {p1, v7}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    iget v1, v6, LX/0tQf;->LIZJ:F

    iget v0, v6, LX/0tQf;->LIZLLL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p1, v1}, LX/023s;->LJIIL(F)V

    iget v1, v6, LX/0tQf;->LIZ:F

    iget v0, v6, LX/0tQf;->LIZIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-interface {p1, v2}, LX/023s;->setAlpha(F)V

    const/16 p0, 0x20

    shr-long v1, v4, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v0, LX/0tQc;->Top:LX/0tQc;

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0tQc;->Bottom:LX/0tQc;

    if-eq v8, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    add-float/2addr v7, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v0, LX/0tQc;->Start:LX/0tQc;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/0tQc;->End:LX/0tQc;

    if-eq v8, v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    add-float/2addr v5, v1

    sget-object v12, LX/0tQe;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v9, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v10, :cond_0

    if-ne v0, v11, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v9, :cond_5

    if-eq v0, v3, :cond_6

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    invoke-interface {p1}, LX/023s;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v7, v0

    invoke-static {v7, v6, v4}, LX/03K8;->LJ(FFF)F

    move-result v7

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LX/023s;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/023s;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/023s;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v5, v0

    invoke-static {v5, v6, v4}, LX/03K8;->LJ(FFF)F

    move-result v6

    goto :goto_3

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_6
    :goto_3
    invoke-static {v7, v6}, LX/01Oe;->LIZ(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/023s;->LJJIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS0S0200102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v0, v3, LY/AObjectS0S0200102_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/023l;

    iget v13, v3, LY/AObjectS0S0200102_24_I1;->f3:F

    iget v9, v3, LY/AObjectS0S0200102_24_I1;->f4:F

    iget-wide v1, v3, LY/AObjectS0S0200102_24_I1;->j2:J

    iget-object v5, v3, LY/AObjectS0S0200102_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, [LX/01T9;

    check-cast v10, LX/0225;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v8

    const/4 v7, 0x0

    cmpg-float v0, v8, v7

    if-ltz v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v6

    if-gez v0, :cond_0

    const/16 v4, 0xf

    int-to-float v0, v4

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    mul-float/2addr v9, v8

    add-float/2addr v13, v9

    const v3, 0x3f19999a    # 0.6f

    sub-float v0, v6, v8

    mul-float/2addr v0, v3

    invoke-static {v0, v7, v6}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    aget-object p0, v5, v4

    const/16 p1, 0x6c

    invoke-static/range {v10 .. v18}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0200102_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0200102_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0200102_24_I1;->invoke$0(LY/AObjectS0S0200102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0200102_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0200102_24_I1;->invoke$1(LY/AObjectS0S0200102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
