.class public final LX/02bO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02AJ;


# instance fields
.field public final LL:LX/01X7;

.field public final LLJJIJI:LX/01X7;

.field public final LLJJIJIIJIL:LX/01X7;

.field public final LLJJIJIL:LX/01X7;

.field public final LLJJJ:LX/01X7;

.field public final LLJJJIL:LX/01X7;

.field public final LLJJJJ:LX/01X7;

.field public final LLJJJJJIL:LX/023f;

.field public final LLJJJJLIIL:LX/01X7;

.field public final LLJJL:LX/01X7;

.field public final LLJJLIIIJLLLLLLLZ:LX/01X7;

.field public final LLJL:LX/01X7;

.field public final LLJLIL:LX/023f;

.field public final LLJLILLLLZIIL:LX/00gM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LL:LX/01X7;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJIJI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJIJIL:LX/01X7;

    const/4 v1, 0x0

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJJ:LX/01X7;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJJIL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJJJ:LX/01X7;

    new-instance v0, LX/02bM;

    invoke-direct {v0, p0}, LX/02bM;-><init>(LX/02bO;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJJJJIL:LX/023f;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJL:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJL:LX/01X7;

    new-instance v0, LX/02bL;

    invoke-direct {v0, p0}, LX/02bL;-><init>(LX/02bO;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/02bO;->LLJLIL:LX/023f;

    new-instance v0, LX/02bN;

    invoke-direct {v0, p0}, LX/02bN;-><init>(LX/02bO;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    new-instance v0, LX/00gM;

    invoke-direct {v0}, LX/00gM;-><init>()V

    iput-object v0, p0, LX/02bO;->LLJLILLLLZIIL:LX/00gM;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/00Qx;
    .locals 1

    iget-object v0, p0, LX/02bO;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Qx;

    return-object v0
.end method

.method public final LJIIIIZZ(IJ)Z
    .locals 10

    invoke-virtual {p0}, LX/02bO;->LIZIZ()LX/00Qx;

    move-result-object v9

    const/4 v8, 0x1

    if-nez v9, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, LX/02bO;->LLJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/02bO;->LLJL:LX/01X7;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/02bO;->LJIIJJI()LX/00ug;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ug;->LIZIZ()F

    move-result v5

    :goto_1
    invoke-virtual {p0}, LX/02bO;->LJIIJJI()LX/00ug;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ug;->LIZ()F

    move-result v2

    :goto_2
    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-float v6, v3

    invoke-virtual {v9}, LX/00Qx;->LIZIZ()F

    move-result v0

    div-float/2addr v6, v0

    iget-object v0, p0, LX/02bO;->LLJJJJJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v0, p0, LX/02bO;->LLJJJJJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1

    iget-object v0, p0, LX/02bO;->LLJJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v6

    sub-float v0, v5, v0

    :goto_3
    cmpg-float v1, v0, v7

    if-gez v1, :cond_5

    iget-object v0, p0, LX/02bO;->LLJJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {p0, v0}, LX/02bO;->LJIJ(F)V

    return v8

    :cond_1
    iget-object v0, p0, LX/02bO;->LLJJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v6

    sub-float/2addr v0, v2

    goto :goto_3

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/02bO;->LLJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, p2, v0

    goto/16 :goto_0

    :cond_5
    sub-float v4, v2, v5

    div-float v1, v0, v4

    float-to-int v1, v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0}, LX/02bO;->LJIILL()I

    move-result v1

    add-int/2addr v1, v3

    if-le v1, p1, :cond_6

    iget-object v0, p0, LX/02bO;->LLJLIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/02bO;->LJIJ(F)V

    invoke-virtual {p0, p1}, LX/02bO;->LJIILJJIL(I)V

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {p0}, LX/02bO;->LJIILL()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, LX/02bO;->LJIILJJIL(I)V

    sub-int/2addr v3, v8

    int-to-float v1, v3

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iget-object v1, p0, LX/02bO;->LLJJJJJIL:LX/023f;

    invoke-virtual {v1}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_7

    sub-float/2addr v2, v0

    :goto_4
    invoke-virtual {p0, v2}, LX/02bO;->LJIJ(F)V

    return v8

    :cond_7
    add-float v2, v5, v0

    goto :goto_4
.end method

.method public final LJIIIZ(LX/00Qx;FIZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "FIZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/02bO;->LLJLILLLLZIIL:LX/00gM;

    new-instance v3, LX/02rx;

    const/4 v9, 0x0

    move v8, p4

    move v7, p3

    move v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/02rx;-><init>(LX/02bO;LX/00Qx;FIZLX/03z4;)V

    sget-object v1, LX/00gI;->Default:LX/00gI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02qK;

    invoke-direct {v0, v1, v2, v3, v9}, LX/02qK;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, p5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJJI()LX/00ug;
    .locals 1

    iget-object v0, p0, LX/02bO;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ug;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    iget-object v1, p0, LX/02bO;->LLJJIJI:LX/01X7;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/02bO;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 2

    iget-object v1, p0, LX/02bO;->LL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(LX/00Qx;IIZFLX/00ug;FZLX/00uf;ZLX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/02bO;->LLJLILLLLZIIL:LX/00gM;

    new-instance v3, LX/02rw;

    const/4 v15, 0x0

    move/from16 v12, p10

    move-object/from16 v14, p9

    move/from16 v13, p8

    move/from16 v11, p7

    move-object/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v5, p2

    move-object/from16 v10, p1

    invoke-direct/range {v3 .. v15}, LX/02rw;-><init>(LX/02bO;IIZFLX/00ug;LX/00Qx;FZZLX/00uf;LX/03z4;)V

    sget-object v1, LX/00gI;->Default:LX/00gI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02qK;

    invoke-direct {v0, v1, v2, v3, v15}, LX/02qK;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJ(F)V
    .locals 2

    iget-object v1, p0, LX/02bO;->LLJJL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02bO;->LLJJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02bO;->LIZIZ()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00Qx;->LJIIL:F

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    rem-float v0, p1, v0

    sub-float/2addr p1, v0

    :cond_0
    iget-object v1, p0, LX/02bO;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getProgress()F
    .locals 1

    iget-object v0, p0, LX/02bO;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget-object v0, p0, LX/02bO;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/02bO;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
