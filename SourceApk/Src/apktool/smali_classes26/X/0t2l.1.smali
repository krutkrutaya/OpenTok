.class public final LX/0t2l;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/001G;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/000d;JILX/001G;JI)V
    .locals 0

    iput-object p1, p0, LX/0t2l;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0t2l;->LLJJIJI:LX/000d;

    iput-wide p3, p0, LX/0t2l;->LLJJIJIIJIL:J

    iput p5, p0, LX/0t2l;->LLJJIJIL:I

    iput-object p6, p0, LX/0t2l;->LLJJJ:LX/001G;

    iput-wide p7, p0, LX/0t2l;->LLJJJIL:J

    iput p9, p0, LX/0t2l;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v15, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v6

    const v0, -0x48fade91

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0t2l;->LL:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0t2l;->LLJJIJI:LX/000d;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-wide v0, v2, LX/0t2l;->LLJJIJIIJIL:J

    invoke-interface {v15, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget v0, v2, LX/0t2l;->LLJJIJIL:I

    invoke-interface {v15, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0t2l;->LLJJJ:LX/001G;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v13, v2, LX/0t2l;->LLJJJ:LX/001G;

    iget-object v12, v2, LX/0t2l;->LL:Ljava/lang/String;

    iget-object v5, v2, LX/0t2l;->LLJJIJI:LX/000d;

    iget-wide v9, v2, LX/0t2l;->LLJJIJIIJIL:J

    iget v11, v2, LX/0t2l;->LLJJIJIL:I

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_8

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_7

    if-lez v6, :cond_7

    if-lez v11, :cond_7

    iget-object v0, v5, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZJ(J)J

    move-result-wide v0

    const-wide v3, 0x100000000L

    invoke-static {v0, v1, v3, v4}, LX/00u4;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v10}, LX/00u1;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/00u4;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v8

    invoke-static {v9, v10}, LX/00u1;->LIZLLL(J)F

    move-result v7

    cmpg-float v0, v8, v7

    if-lez v0, :cond_7

    const/4 v9, 0x0

    cmpg-float v0, v7, v9

    if-lez v0, :cond_7

    iget-object v0, v5, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v0, v0, LX/01TL;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/00u4;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v0, v0, LX/01TL;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_3

    iget-object v0, v5, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v0, v0, LX/01TL;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_2
    move-object/from16 v9, v22

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v23, v8

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v23}, LX/0t4S;->LJI(LX/001G;Ljava/lang/String;IIFLX/000d;Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_7

    sub-float v0, v8, v7

    const/high16 v10, 0x3f000000    # 0.5f

    div-float/2addr v0, v10

    float-to-int v4, v0

    :goto_3
    if-lez v4, :cond_4

    int-to-float v0, v4

    mul-float/2addr v0, v10

    sub-float v0, v8, v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_3
    const/16 v22, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    :goto_4
    if-gt v3, v4, :cond_6

    add-int v0, v3, v4

    ushr-int/lit8 v1, v0, 0x1

    int-to-float v0, v1

    mul-float/2addr v0, v10

    sub-float v23, v8, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v23}, LX/0t4S;->LJI(LX/001G;Ljava/lang/String;IIFLX/000d;Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v1, -0x1

    move/from16 v7, v23

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v8, v5, v9, v7}, LX/0t4S;->LJII(FLX/000d;Ljava/lang/Float;F)LX/000d;

    move-result-object v5

    :cond_7
    invoke-interface {v15, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_8
    check-cast v7, LX/000d;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v11, 0x2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v2, LX/0t2l;->LL:Ljava/lang/String;

    iget-wide v5, v2, LX/0t2l;->LLJJJIL:J

    const-wide/16 v8, 0x0

    iget v10, v2, LX/0t2l;->LLJJJJ:I

    const/4 v12, 0x0

    iget v13, v2, LX/0t2l;->LLJJIJIL:I

    const/4 v14, 0x0

    const v16, 0x180030

    const/16 v17, 0x290

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
