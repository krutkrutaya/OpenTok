.class public final LX/0szC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:F


# direct methods
.method public constructor <init>(LX/1Q0Z;ZFFZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;ZFFZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0szC;->LL:LX/1Q0Z;

    iput-boolean p2, p0, LX/0szC;->LLJJIJI:Z

    iput p3, p0, LX/0szC;->LLJJIJIIJIL:F

    iput p4, p0, LX/0szC;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0szC;->LLJJJ:Z

    iput p6, p0, LX/0szC;->LLJJJIL:F

    iput-object p7, p0, LX/0szC;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0szC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0szC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0szC;->LLJJL:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0szC;->LL:LX/1Q0Z;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v4, v9, LX/0szC;->LLJJIJI:Z

    xor-int/lit8 v1, v4, 0x1

    add-int/2addr v5, v1

    iget v3, v9, LX/0szC;->LLJJIJIIJIL:F

    int-to-float v1, v5

    mul-float/2addr v3, v1

    iget v2, v9, LX/0szC;->LLJJIJIL:F

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    const/4 v11, 0x0

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    int-to-float v1, v5

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    if-nez v4, :cond_c

    invoke-interface {v6}, LX/01pM;->LJFF()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_c

    const v1, 0x31fc34bc

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    const/4 v1, 0x3

    invoke-static {v11, v11, v0, v11, v1}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v17

    iget-boolean v1, v9, LX/0szC;->LLJJJ:Z

    if-eqz v1, :cond_b

    const v1, 0x43ad54c0

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->j3:J

    :goto_2
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    iget v13, v9, LX/0szC;->LLJJJIL:F

    iget v15, v9, LX/0szC;->LLJJIJIL:F

    iget-object v7, v9, LX/0szC;->LL:LX/1Q0Z;

    iget-boolean v6, v9, LX/0szC;->LLJJIJI:Z

    iget-object v5, v9, LX/0szC;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, v9, LX/0szC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0szC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v9, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v9

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_1d

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pO;->LIZ:LX/01pO;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v11, v8, v10, v9}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/01rI;->LIZIZ()Z

    move-result v9

    if-eqz v9, :cond_9

    move v11, v13

    const/4 v12, 0x0

    :goto_4
    invoke-virtual/range {v17 .. v17}, LX/01rI;->LJ()Z

    move-result v9

    if-nez v9, :cond_5

    int-to-float v13, v12

    :cond_5
    int-to-float v12, v12

    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gtz v9, :cond_8

    invoke-static {v13, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gtz v9, :cond_8

    :goto_5
    invoke-static {v0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v10, v4, v3}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v16

    invoke-static {v15}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v3, -0x48fade91

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v6}, LX/009b;->LJJIIZ(Z)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    const/4 v14, 0x5

    move-object v10, v7

    move v11, v6

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(LX/1Q0Z;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v27, 0x6000

    const/16 v28, 0x1ec

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v28}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x0

    const/16 v7, 0xd

    move v5, v3

    move v6, v3

    move-object v2, v8

    move v4, v15

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x30

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0szs;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_8
    new-instance v9, Lkotlin/jvm/internal/AwS0S0000102_24_I1;

    const/16 v23, 0x2

    move-wide/from16 v20, v3

    move/from16 v22, v13

    move-object/from16 v18, v9

    move/from16 v19, v11

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS0S0000102_24_I1;-><init>(FJFI)V

    invoke-static {v10, v9}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    goto/16 :goto_5

    :cond_9
    const/4 v12, 0x0

    int-to-float v11, v12

    goto/16 :goto_4

    :cond_a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_b
    const v1, 0x43ad58e1

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->A4:J

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    const v1, 0x32194a4e

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    iget v2, v9, LX/0szC;->LLJJIJIL:F

    iget v5, v9, LX/0szC;->LLJJL:F

    iget-object v1, v9, LX/0szC;->LL:LX/1Q0Z;

    move-object/from16 v17, v1

    iget-boolean v8, v9, LX/0szC;->LLJJIJI:Z

    iget-object v6, v9, LX/0szC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0szC;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v9, v9, LX/0szC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_20

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    const/4 v2, 0x6

    invoke-static {v12, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1f

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x31b06143

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_1e

    check-cast v11, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    const-string v20, ""

    if-eqz v1, :cond_11

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v7, v20

    if-eqz v1, :cond_13

    :cond_12
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object/from16 v20, v1

    :cond_13
    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0, v2}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_15

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS114S0201000_18_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v10, v11, v2, v1}, Lkotlin/jvm/internal/AwS114S0201000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;II)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_17

    :cond_16
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0xcc

    invoke-direct {v2, v11, v9, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x20

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v8

    invoke-static/range {v15 .. v23}, LX/0szs;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move v2, v13

    goto/16 :goto_8

    :cond_18
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, -0x31b01cbb

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-nez v8, :cond_1b

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v3, v6}, LX/0szs;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    int-to-float v1, v1

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9

    :cond_1c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_20
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
