.class public final synthetic LX/0tEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/009L;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0tEq;

.field public final synthetic LLJL:LX/01Ne;

.field public final synthetic LLJLIL:LX/009L;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:F

.field public final synthetic LLJLLL:F

.field public final synthetic LLJZ:LX/01T9;

.field public final synthetic LLJZIJLIL:LX/01T9;


# direct methods
.method public synthetic constructor <init>(LX/009L;FLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;FFFFFLX/0tEq;LX/01zL;LX/009L;JJFFLX/01T9;LX/01T9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tEf;->LL:LX/009L;

    iput p2, p0, LX/0tEf;->LLJJIJI:F

    iput-object p3, p0, LX/0tEf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0tEf;->LLJJIJIL:F

    iput-object p5, p0, LX/0tEf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0tEf;->LLJJJIL:F

    iput p7, p0, LX/0tEf;->LLJJJJ:F

    iput p8, p0, LX/0tEf;->LLJJJJJIL:F

    iput p9, p0, LX/0tEf;->LLJJJJLIIL:F

    iput p10, p0, LX/0tEf;->LLJJL:F

    iput-object p11, p0, LX/0tEf;->LLJJLIIIJLLLLLLLZ:LX/0tEq;

    iput-object p12, p0, LX/0tEf;->LLJL:LX/01Ne;

    iput-object p13, p0, LX/0tEf;->LLJLIL:LX/009L;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0tEf;->LLJLILLLLZIIL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0tEf;->LLJLL:J

    move/from16 v0, p18

    iput v0, p0, LX/0tEf;->LLJLLIL:F

    move/from16 v0, p19

    iput v0, p0, LX/0tEf;->LLJLLL:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0tEf;->LLJZ:LX/01T9;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0tEf;->LLJZIJLIL:LX/01T9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v10, p1

    iget-object v2, v15, LX/0tEf;->LL:LX/009L;

    iget v14, v15, LX/0tEf;->LLJJIJI:F

    iget-object v0, v15, LX/0tEf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget v13, v15, LX/0tEf;->LLJJIJIL:F

    iget-object v0, v15, LX/0tEf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget v12, v15, LX/0tEf;->LLJJJIL:F

    iget v11, v15, LX/0tEf;->LLJJJJ:F

    iget v9, v15, LX/0tEf;->LLJJJJJIL:F

    iget v8, v15, LX/0tEf;->LLJJJJLIIL:F

    iget v7, v15, LX/0tEf;->LLJJL:F

    iget-object v6, v15, LX/0tEf;->LLJJLIIIJLLLLLLLZ:LX/0tEq;

    iget-object v5, v15, LX/0tEf;->LLJL:LX/01Ne;

    iget-object v0, v15, LX/0tEf;->LLJLIL:LX/009L;

    move-object/from16 v23, v0

    iget-wide v0, v15, LX/0tEf;->LLJLILLLLZIIL:J

    move-wide/from16 v21, v0

    iget-wide v3, v15, LX/0tEf;->LLJLL:J

    iget v0, v15, LX/0tEf;->LLJLLIL:F

    move/from16 v20, v0

    iget v0, v15, LX/0tEf;->LLJLLL:F

    move/from16 v17, v0

    iget-object v0, v15, LX/0tEf;->LLJZ:LX/01T9;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/0tEf;->LLJZIJLIL:LX/01T9;

    move-object/from16 v19, v0

    check-cast v10, LX/02FZ;

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/4 v2, 0x0

    cmpl-float v0, v14, v2

    if-lez v0, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v15, v0

    if-gez v0, :cond_1

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v13, v15

    add-float/2addr v1, v13

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v13

    add-float/2addr v12, v0

    sub-float/2addr v1, v12

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v0, v9

    add-float/2addr v11, v0

    neg-float v0, v8

    sub-float/2addr v0, v14

    mul-float/2addr v0, v15

    add-float/2addr v14, v0

    add-float/2addr v7, v14

    cmpg-float v0, v7, v2

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v11, v1

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    iget v0, v6, LX/0tEq;->LIZLLL:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    iget v0, v6, LX/0tEq;->LJ:F

    cmpg-float v0, v12, v0

    if-nez v0, :cond_2

    iget v0, v6, LX/0tEq;->LJFF:F

    cmpg-float v0, v11, v0

    if-nez v0, :cond_2

    iget v0, v6, LX/0tEq;->LJI:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v5, v6, LX/0tEq;->LIZJ:LX/01zL;

    :cond_1
    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v7

    invoke-virtual {v7}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0tEq;->LIZJ:LX/01zL;

    invoke-virtual {v0}, LX/01zL;->reset()V

    cmpg-float v0, v7, v2

    if-lez v0, :cond_3

    add-float v0, v11, v7

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    sub-float v0, v11, v7

    cmpl-float v0, v0, v5

    if-gez v0, :cond_3

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    div-float/2addr v13, v1

    iget-object v0, v6, LX/0tEq;->LIZ:LX/01zL;

    invoke-virtual {v0}, LX/01zL;->reset()V

    iget-object v8, v6, LX/0tEq;->LIZ:LX/01zL;

    new-instance v1, LX/01J6;

    invoke-direct {v1, v2, v2, v5, v12}, LX/01J6;-><init>(FFFF)V

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v8, v1, v0}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    iget-object v0, v6, LX/0tEq;->LIZIZ:LX/01zL;

    invoke-virtual {v0}, LX/01zL;->reset()V

    iget-object v2, v6, LX/0tEq;->LIZIZ:LX/01zL;

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v16

    and-long/2addr v0, v14

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/01J7;->LIZIZ(FJ)LX/01J6;

    move-result-object v1

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v2, v1, v0}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    iget-object v8, v6, LX/0tEq;->LIZJ:LX/01zL;

    iget-object v2, v6, LX/0tEq;->LIZ:LX/01zL;

    iget-object v1, v6, LX/0tEq;->LIZIZ:LX/01zL;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2, v1}, LX/01zL;->LJIILJJIL(ILX/01Ne;LX/01Ne;)Z

    :goto_1
    iput v5, v6, LX/0tEq;->LIZLLL:F

    iput v12, v6, LX/0tEq;->LJ:F

    iput v11, v6, LX/0tEq;->LJFF:F

    iput v7, v6, LX/0tEq;->LJI:F

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0tEq;->LIZJ:LX/01zL;

    new-instance v1, LX/01J6;

    invoke-direct {v1, v2, v2, v5, v12}, LX/01J6;-><init>(FFFF)V

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v8, v1, v0}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/01T5;->LIZ:LX/01T6;

    const/4 v2, 0x1

    invoke-virtual {v6, v5, v2}, LX/01T6;->LIZ(LX/01Ne;I)V

    invoke-interface {v10}, LX/02FZ;->LJIJJLI()V

    invoke-interface/range {v23 .. v23}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-wide/from16 v12, v21

    move-wide v14, v3

    move/from16 v16, v20

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object v10, v10

    invoke-static/range {v10 .. v19}, LX/0t76;->LJI(LX/0225;FJJFFLX/01T9;LX/01T9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v7, v0, v1}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v7, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3
.end method
