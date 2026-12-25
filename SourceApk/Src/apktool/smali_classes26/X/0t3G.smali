.class public final LX/0t3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0t3I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/01iQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iQ<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:LX/023n;


# direct methods
.method public constructor <init>(Ljava/util/List;JFFFJLX/01iQ;ZFLX/023n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0t3I;",
            ">;JFFFJ",
            "LX/01iQ<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;ZF",
            "LX/023n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0t3G;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0t3G;->LLJJIJI:J

    iput p4, p0, LX/0t3G;->LLJJIJIIJIL:F

    iput p5, p0, LX/0t3G;->LLJJIJIL:F

    iput p6, p0, LX/0t3G;->LLJJJ:F

    iput-wide p7, p0, LX/0t3G;->LLJJJIL:J

    iput-object p9, p0, LX/0t3G;->LLJJJJ:LX/01iQ;

    iput-boolean p10, p0, LX/0t3G;->LLJJJJJIL:Z

    iput p11, p0, LX/0t3G;->LLJJJJLIIL:F

    iput-object p12, p0, LX/0t3G;->LLJJL:LX/023n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v8, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/009b;->LJIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/01pM;->LJII()F

    move-result v22

    const/high16 v0, 0x40000000    # 2.0f

    div-float v22, v22, v0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0t3G;->LL:Ljava/util/List;

    iget-wide v15, v4, LX/0t3G;->LLJJIJI:J

    iget v0, v4, LX/0t3G;->LLJJIJIIJIL:F

    move/from16 v21, v0

    iget v7, v4, LX/0t3G;->LLJJIJIL:F

    iget v0, v4, LX/0t3G;->LLJJJ:F

    move/from16 v20, v0

    iget-wide v0, v4, LX/0t3G;->LLJJJIL:J

    iget-object v2, v4, LX/0t3G;->LLJJJJ:LX/01iQ;

    move-object/from16 v29, v2

    iget-boolean v2, v4, LX/0t3G;->LLJJJJJIL:Z

    move/from16 v30, v2

    iget v2, v4, LX/0t3G;->LLJJJJLIIL:F

    move/from16 v43, v2

    iget-object v2, v4, LX/0t3G;->LLJJL:LX/023n;

    move-object/from16 v24, v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v13, LX/0t3I;

    int-to-long v5, v2

    mul-long v3, v5, v15

    iget v14, v13, LX/0t3I;->LJ:F

    sub-float v14, v14, v21

    add-float v14, v14, v22

    iget v11, v13, LX/0t3I;->LIZJ:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v14

    iget v10, v13, LX/0t3I;->LJFF:F

    iget v9, v13, LX/0t3I;->LIZLLL:F

    div-float/2addr v9, v12

    add-float/2addr v10, v9

    sub-float v12, v22, v11

    mul-float/2addr v12, v7

    sub-float v11, v20, v10

    mul-float/2addr v11, v7

    const-wide/16 v9, 0x78

    mul-long/2addr v5, v9

    const-wide/16 v9, 0xa28

    add-long/2addr v5, v9

    const-wide/32 v9, 0xf4240

    mul-long/2addr v5, v9

    rem-int/lit8 v2, v2, 0x2

    int-to-float v9, v2

    const/high16 v2, 0x40400000    # 3.0f

    add-float/2addr v9, v2

    neg-float v10, v9

    iget-object v2, v13, LX/0t3I;->LIZIZ:Ljava/lang/String;

    move-object/from16 v40, v2

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, LX/00xs;->LIZJ:LX/01pq;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    iget v2, v13, LX/0t3I;->LJFF:F

    invoke-static {v9, v14, v2}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v14

    iget v9, v13, LX/0t3I;->LIZJ:F

    iget v2, v13, LX/0t3I;->LIZLLL:F

    invoke-static {v14, v9, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v9

    const v2, -0x48fade91

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v3, v4}, LX/009b;->LJJIJIIJI(J)Z

    move-result v17

    invoke-interface {v8, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    or-int v17, v17, v2

    move-object/from16 v2, v29

    invoke-interface {v8, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    move/from16 v2, v30

    invoke-interface {v8, v2}, LX/009b;->LJJIIZ(Z)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8, v5, v6}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8, v10}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8, v12}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8, v11}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int v17, v17, v2

    move/from16 v2, v43

    invoke-interface {v8, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v2, :cond_4

    :cond_3
    new-instance v14, LX/0t3H;

    move-wide/from16 v25, v3

    move-wide/from16 v27, v0

    move-object/from16 v29, v29

    move/from16 v30, v30

    move-wide/from16 v31, v5

    move/from16 v33, v10

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v43

    move-object/from16 v37, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v24

    invoke-direct/range {v23 .. v37}, LX/0t3H;-><init>(LX/023n;JJLX/01iQ;ZJFFFFLX/0t3I;)V

    invoke-interface {v8, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-static {v9, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v37

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6c00

    const/16 v42, 0x2

    move-object/from16 v35, v40

    move-object/from16 v40, v8

    invoke-static/range {v35 .. v42}, LX/0t3J;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;ZLX/009b;II)V

    move/from16 v2, v18

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
