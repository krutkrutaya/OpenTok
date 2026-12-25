.class public final synthetic LX/0t77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/0tEq;

.field public final synthetic LLJJL:LX/009L;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J


# direct methods
.method public synthetic constructor <init>(FFLX/009L;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;FFLX/0tEq;LX/009L;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t77;->LL:F

    iput p2, p0, LX/0t77;->LLJJIJI:F

    iput-object p3, p0, LX/0t77;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0t77;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0t77;->LLJJJ:F

    iput-object p6, p0, LX/0t77;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0t77;->LLJJJJ:F

    iput p8, p0, LX/0t77;->LLJJJJJIL:F

    iput-object p9, p0, LX/0t77;->LLJJJJLIIL:LX/0tEq;

    iput-object p10, p0, LX/0t77;->LLJJL:LX/009L;

    iput-wide p11, p0, LX/0t77;->LLJJLIIIJLLLLLLLZ:J

    iput-wide p13, p0, LX/0t77;->LLJL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v3, v4, LX/0t77;->LL:F

    iget v2, v4, LX/0t77;->LLJJIJI:F

    iget-object v1, v4, LX/0t77;->LLJJIJIIJIL:LX/009L;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0t77;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget v1, v4, LX/0t77;->LLJJJ:F

    move/from16 v21, v1

    iget-object v15, v4, LX/0t77;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v14, v4, LX/0t77;->LLJJJJ:F

    iget v13, v4, LX/0t77;->LLJJJJJIL:F

    iget-object v12, v4, LX/0t77;->LLJJJJLIIL:LX/0tEq;

    iget-object v8, v4, LX/0t77;->LLJJL:LX/009L;

    iget-wide v6, v4, LX/0t77;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v4, v4, LX/0t77;->LLJL:J

    check-cast v0, LX/02D1;

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/01JC;->LIZJ(J)F

    move-result v24

    const/high16 v18, 0x40000000    # 2.0f

    div-float v24, v24, v18

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v27

    mul-float v27, v27, v3

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v19

    mul-float v19, v19, v2

    sget v26, LX/0t76;->LIZJ:F

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v1

    mul-float v26, v26, v1

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v3

    new-instance v9, LX/01J6;

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v11, v2}, LX/01J6;-><init>(FFFF)V

    sget-object v1, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v3, v9, v1}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    sget v29, LX/0t76;->LIZ:F

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v1

    mul-float v29, v29, v1

    sget v39, LX/0t76;->LIZIZ:F

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v1

    mul-float v39, v39, v1

    new-instance v37, LX/01T9;

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x1e

    move-object/from16 v28, v37

    move/from16 v32, v31

    invoke-direct/range {v28 .. v34}, LX/01T9;-><init>(FFIILX/01zM;I)V

    new-instance v38, LX/01T9;

    move/from16 v40, v30

    move/from16 v41, v31

    move/from16 v42, v31

    move-object/from16 v43, v33

    move/from16 v44, v34

    invoke-direct/range {v38 .. v44}, LX/01T9;-><init>(FFIILX/01zM;I)V

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZJ(J)F

    move-result v35

    sub-float v35, v35, v29

    div-float v35, v35, v18

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZJ(J)F

    move-result v36

    sub-float v36, v36, v39

    div-float v36, v36, v18

    new-instance v1, LX/0tEf;

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-object/from16 v18, v22

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v15

    move/from16 v23, v14

    move/from16 v25, v13

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, LX/0tEf;-><init>(LX/009L;FLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;FFFFFLX/0tEq;LX/01zL;LX/009L;JJFFLX/01T9;LX/01T9;)V

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
