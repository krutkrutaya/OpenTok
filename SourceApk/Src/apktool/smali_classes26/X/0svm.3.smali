.class public final LX/0svm;
.super LX/00B4;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/01X7;

.field public final LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:F

.field public final LLJLILLLLZIIL:LX/01X7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0svp;->LOW:LX/0svp;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svm;->LLJJJJLIIL:LX/01X7;

    const/16 v3, 0xe0

    const/16 v2, 0xce

    const/16 v1, 0xf8

    const/16 v0, 0x7a

    invoke-static {v3, v2, v1, v0}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svm;->LLJJL:J

    const/16 v3, 0xdd

    const/16 v2, 0xf5

    const/16 v1, 0xfd

    const/16 v0, 0x24

    invoke-static {v3, v2, v1, v0}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svm;->LLJJLIIIJLLLLLLLZ:J

    const-wide v0, 0xff303135L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svm;->LLJL:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svm;->LLJLILLLLZIIL:LX/01X7;

    return-void
.end method

.method private final getShowStaticImage()Z
    .locals 1

    iget-object v0, p0, LX/0svm;->LLJLILLLLZIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 26

    const v0, 0x38987655

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p2

    and-int/lit8 v2, v11, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0svo;

    invoke-direct {v0, v1, v11}, LX/0svo;-><init>(LX/0svm;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget v14, v1, LX/0svm;->LLJLIL:F

    new-instance v15, LX/02VY;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, LX/02VY;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1c

    move-object/from16 v18, v17

    move/from16 v20, v2

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v15

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v18

    int-to-float v4, v6

    const/high16 v3, 0x4d000000    # 1.3421773E8f

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v23

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v21

    const/16 v16, 0x0

    const/4 v3, 0x6

    move/from16 v19, v4

    move-object/from16 v20, v17

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v4

    int-to-float v13, v3

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    iget-wide v3, v1, LX/0svm;->LLJL:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-virtual {v1}, LX/0svm;->getGearType()LX/0svp;

    move-result-object v4

    sget-object v6, LX/0svp;->HIGH:LX/0svp;

    const/4 v3, 0x1

    if-ne v4, v6, :cond_2

    int-to-float v10, v3

    new-array v5, v5, [LX/01Ng;

    iget-wide v3, v1, LX/0svm;->LLJJL:J

    invoke-interface {v15}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-wide v8, v1, LX/0svm;->LLJJL:J

    invoke-static {v8, v9}, LX/01Ng;->LJFF(J)F

    move-result v8

    mul-float/2addr v14, v8

    invoke-static {v3, v4, v14}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v8, v5, v2

    iget-wide v3, v1, LX/0svm;->LLJJLIIIJLLLLLLLZ:J

    invoke-interface {v15}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-wide v8, v1, LX/0svm;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v8, v9}, LX/01Ng;->LJFF(J)F

    move-result v8

    mul-float/2addr v14, v8

    invoke-static {v3, v4, v14}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v3, 0x1

    aput-object v8, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v4, 0x8

    const/4 v3, 0x0

    invoke-static {v8, v3, v5, v4}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v4

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v10, v7, v4, v3}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v7

    :cond_2
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    const v3, 0x61cd40c7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-direct {v1}, LX/0svm;->getShowStaticImage()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/0svm;->getGearType()LX/0svp;

    move-result-object v3

    if-ne v3, v6, :cond_7

    const v3, 0x7f040b79

    :goto_4
    invoke-static {v3, v0, v2}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v13

    const-string v14, "icon"

    new-instance v3, LX/0svn;

    invoke-direct {v3}, LX/0svn;-><init>()V

    invoke-static {v12, v3}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v5, v4, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/16 v3, 0x1e

    int-to-float v4, v3

    invoke-virtual {v1}, LX/0svm;->getGearType()LX/0svp;

    move-result-object v3

    if-ne v3, v6, :cond_6

    const/16 v3, 0x28

    int-to-float v3, v3

    :goto_5
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v15

    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/00xs;->LIZJ:LX/01pq;

    const/16 v18, 0x0

    const/16 v21, 0x6030

    const/16 v22, 0x68

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_5
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x61cd8b2f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/0svm;->getGearType()LX/0svp;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    move v3, v4

    goto :goto_5

    :cond_7
    const v3, 0x7f040fad

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v11

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public final getBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, LX/0svm;->LLJL:J

    return-wide v0
.end method

.method public final getGearType()LX/0svp;
    .locals 1

    iget-object v0, p0, LX/0svm;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svp;

    return-object v0
.end method

.method public final setBackgroundColor-8_81llA(J)V
    .locals 0

    iput-wide p1, p0, LX/0svm;->LLJL:J

    return-void
.end method

.method public final setGear(LX/0svp;)V
    .locals 2

    invoke-virtual {p0}, LX/0svm;->getGearType()LX/0svp;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0svm;->setShowStaticImage(Z)V

    invoke-virtual {p0, p1}, LX/0svm;->setGearType(LX/0svp;)V

    invoke-virtual {p0}, LX/0svm;->getGearType()LX/0svp;

    move-result-object v1

    sget-object v0, LX/0svp;->HIGH:LX/0svp;

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/0svm;->LLJLIL:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setGearType(LX/0svp;)V
    .locals 1

    iget-object v0, p0, LX/0svm;->LLJJJJLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowStaticImage(Z)V
    .locals 2

    iget-object v1, p0, LX/0svm;->LLJLILLLLZIIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
