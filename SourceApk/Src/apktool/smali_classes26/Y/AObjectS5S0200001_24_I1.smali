.class public LY/AObjectS5S0200001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS5S0200001_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS5S0200001_24_I1;->f2:F

    iput-object p2, v0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t7Y;

    iget-object v5, p0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/01o0;

    iget v4, p0, LY/AObjectS5S0200001_24_I1;->f2:F

    check-cast p1, LX/00oK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0t89;->LIZ:LX/0t89;

    invoke-virtual {p1, v3, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    :goto_0
    invoke-static {v3, v2}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0t88;->LIZ:LX/0t88;

    invoke-interface {v5, v3}, LX/01o0;->LJLL(F)F

    move-result v0

    sub-float v0, v4, v0

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0t8A;->LIZ:LX/0t8A;

    invoke-virtual {p1, v4, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/01o0;->LJLL(F)F

    move-result v0

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    sub-float v0, v4, v0

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0t7Y;

    iget-object v3, p0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01o0;

    iget v2, p0, LY/AObjectS5S0200001_24_I1;->f2:F

    check-cast p1, LX/00oK;

    check-cast v4, LX/0szS;

    iget v1, v4, LX/0szS;->LIZ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0t8A;->LIZ:LX/0t8A;

    invoke-virtual {p1, v2, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v4, LX/0szS;->LIZ:F

    invoke-interface {v3, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    sub-float v0, v2, v0

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/00tc;

    iget-object v2, p0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t7Y;

    iget v4, p0, LY/AObjectS5S0200001_24_I1;->f2:F

    check-cast p1, LX/00oK;

    iget-wide v0, v5, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v3, v0

    check-cast v2, LX/0dmi;

    iget v0, v2, LX/0dmi;->LIZ:F

    mul-float/2addr v3, v0

    sget-object v2, LX/0t89;->LIZ:LX/0t89;

    iget-wide v0, v5, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    invoke-virtual {p1, v0, v2}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v1, LX/0t88;->LIZ:LX/0t88;

    sub-float v0, v4, v3

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, LX/0t8A;->LIZ:LX/0t8A;

    invoke-virtual {p1, v4, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY/AObjectS5S0200001_24_I1;->f2:F

    iget-object v2, p0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t4W;

    iget-object v1, p0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/009L;

    check-cast p1, LX/023s;

    invoke-interface {p1, v0}, LX/023s;->LJI(F)V

    invoke-virtual {v2}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-virtual {v2}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget-object v5, v0, LY/AObjectS5S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/01Ne;

    iget-object v13, v0, LY/AObjectS5S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/01OZ;

    iget v6, v0, LY/AObjectS5S0200001_24_I1;->f2:F

    check-cast v12, LX/02FZ;

    invoke-interface {v12}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v2

    invoke-virtual {v2}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->save()V

    :try_start_0
    iget-object v4, v2, LX/01T5;->LIZ:LX/01T6;

    const/4 v3, 0x1

    invoke-virtual {v4, v5, v3}, LX/01T6;->LIZ(LX/01Ne;I)V

    invoke-interface {v12}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01JC;->LIZJ(J)F

    move-result v14

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v14, v3

    div-float v3, v6, v3

    sub-float/2addr v14, v3

    new-instance v5, LX/01T9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move v9, v8

    invoke-direct/range {v5 .. v11}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 p1, 0x6c

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 p0, v5

    invoke-static/range {v12 .. v19}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v4

    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS5S0200001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS5S0200001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS5S0200001_24_I1;->invoke$0(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS5S0200001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS5S0200001_24_I1;->invoke$1(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS5S0200001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS5S0200001_24_I1;->invoke$2(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS5S0200001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS5S0200001_24_I1;->invoke$3(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS5S0200001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS5S0200001_24_I1;->invoke$4(LY/AObjectS5S0200001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
