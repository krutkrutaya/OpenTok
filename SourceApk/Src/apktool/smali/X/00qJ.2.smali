.class public final LX/00qJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, LX/00qJ;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/00nj;FLX/01iG;LX/00el;LX/02au;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, LX/02ax;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, LX/02ax;

    iget v2, v4, LX/02ax;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/02ax;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/02ax;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02ax;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget p1, v4, LX/02ax;->LL:F

    iget-object v2, v4, LX/02ax;->LLJJIJIIJIL:LX/099v;

    iget-object p2, v4, LX/02ax;->LLJJIJI:LX/01iG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/00qC;

    iget v0, v2, LX/099v;->element:F

    sub-float/2addr p1, v0

    invoke-static {p1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0, p2}, LX/00qC;-><init>(Ljava/lang/Object;LX/01iG;)V

    return-object v3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    invoke-virtual {p2}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/02ay;

    invoke-direct {v0, p1, v2, p0, p4}, LX/02ay;-><init>(FLX/099v;LX/00nj;LX/02au;)V

    iput-object p2, v4, LX/02ax;->LLJJIJI:LX/01iG;

    iput-object v2, v4, LX/02ax;->LLJJIJIIJIL:LX/099v;

    iput p1, v4, LX/02ax;->LL:F

    iput v5, v4, LX/02ax;->LLJJJ:I

    invoke-static {p2, p3, v1, v0, v4}, LX/00eP;->LIZLLL(LX/01iG;LX/00el;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/02ax;

    invoke-direct {v4, p5}, LX/02ax;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/00eG;LX/00nj;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p3}, LX/00nj;->LIZIZ(F)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/00eG;->LIZ()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/00eG;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/00nj;FFLX/01iG;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    move-object/from16 v3, p6

    instance-of v0, v3, LX/02az;

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, LX/02az;

    iget v2, v12, LX/02az;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, LX/02az;->LLJJJIL:I

    :goto_0
    iget-object v6, v12, LX/02az;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/02az;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget v1, v12, LX/02az;->LLJJIJI:F

    iget p1, v12, LX/02az;->LL:F

    iget-object v2, v12, LX/02az;->LLJJIJIL:LX/099v;

    iget-object v7, v12, LX/02az;->LLJJIJIIJIL:LX/01iG;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00qJ;->LIZLLL(FF)F

    move-result v5

    new-instance v4, LX/00qC;

    iget v0, v2, LX/099v;->element:F

    sub-float/2addr p1, v0

    invoke-static {p1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v3, v5, v0}, LX/00eO;->LIZJ(LX/01iG;FFI)LX/01iG;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/00qC;-><init>(Ljava/lang/Object;LX/01iG;)V

    return-object v4

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    invoke-virtual {v7}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    new-instance v11, LX/02b0;

    move-object/from16 v0, p5

    invoke-direct {v11, p2, v2, p0, v0}, LX/02b0;-><init>(FLX/099v;LX/00nj;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v12, LX/02az;->LLJJIJIIJIL:LX/01iG;

    iput-object v2, v12, LX/02az;->LLJJIJIL:LX/099v;

    iput p1, v12, LX/02az;->LL:F

    iput v1, v12, LX/02az;->LLJJIJI:F

    iput v5, v12, LX/02az;->LLJJJIL:I

    move-object/from16 v9, p4

    invoke-static/range {v7 .. v12}, LX/00eP;->LJ(LX/01iG;Ljava/lang/Object;LX/00eI;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v12, LX/02az;

    invoke-direct {v12, v3}, LX/02az;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(FF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    return p1

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static final LJ(LX/00qK;LX/009b;)LX/01mA;
    .locals 5

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/00bn;->LIZ(LX/009b;)LX/00el;

    move-result-object v4

    invoke-interface {p1, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    new-instance v1, LX/029b;

    invoke-direct {v1, p0, v4, v0}, LX/029b;-><init>(LX/00qK;LX/00el;LX/00eI;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/01mA;

    return-object v1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
