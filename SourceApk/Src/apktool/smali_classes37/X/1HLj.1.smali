.class public final LX/1HLj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1HM4;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HMU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJ:Z

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    move-object/from16 v19, p18

    move/from16 v1, p29

    move-object/from16 v26, p25

    move-object/from16 v25, p24

    move/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v28, p27

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move-object/from16 v21, p20

    move-object/from16 v15, p14

    move-object/from16 v20, p19

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    const/4 v3, 0x0

    and-int/lit16 v0, v1, 0x80

    const/16 v29, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v8, v29

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v9, v29

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    move-object/from16 v15, v29

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    sget-object v0, LX/19X9;->EDITING_ASSETS:LX/19X9;

    invoke-virtual {v0}, LX/19X9;->getValue()Ljava/lang/String;

    move-result-object v19

    :cond_6
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    const-string v27, ""

    if-eqz v0, :cond_7

    move-object/from16 v20, v27

    :cond_7
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const-string v21, "editing_assets"

    :cond_8
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v22, v29

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v23, v29

    :cond_a
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v24, 0x0

    :cond_b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v25, v29

    :cond_c
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v26, v27

    :cond_d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-nez v0, :cond_e

    move-object/from16 v27, p26

    :cond_e
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v28, v29

    :cond_f
    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    move-object/from16 v29, p28

    :cond_10
    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v6, p5

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move/from16 v12, p11

    invoke-direct/range {v0 .. v29}, LX/1HLj;-><init>(IIZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1HM4;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HMU;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1HLj;->LIZ:I

    iput p2, p0, LX/1HLj;->LIZIZ:I

    iput-boolean p3, p0, LX/1HLj;->LIZJ:Z

    iput-boolean p4, p0, LX/1HLj;->LIZLLL:Z

    iput-object p5, p0, LX/1HLj;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1HLj;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1HLj;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1HLj;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1HLj;->LJIIIIZZ:Ljava/util/List;

    iput-object p10, p0, LX/1HLj;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1HLj;->LJIIJ:Ljava/lang/String;

    iput-boolean p12, p0, LX/1HLj;->LJIIJJI:Z

    iput-object p13, p0, LX/1HLj;->LJIIL:Ljava/util/List;

    iput-object p14, p0, LX/1HLj;->LJIILIIL:LX/1HM4;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HLj;->LJIILJJIL:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1HLj;->LJIILL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1HLj;->LJIILLIIL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1HLj;->LJIIZILJ:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1HLj;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1HLj;->LJIJI:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1HLj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1HLj;->LJIL:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1HLj;->LJJ:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1HLj;->LJJI:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1HLj;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1HLj;->LJJII:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1HLj;->LJJIII:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/1HLj;->LJJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1HLj;IIZI)LX/1HLj;
    .locals 41

    move/from16 v14, p4

    move/from16 v19, p3

    move/from16 p3, p2

    move/from16 p4, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, LX/1HLj;->LIZ:I

    move/from16 p4, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, LX/1HLj;->LIZIZ:I

    move/from16 p3, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1c

    iget-boolean v13, v15, LX/1HLj;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1b

    iget-boolean v12, v15, LX/1HLj;->LIZLLL:Z

    :goto_1
    and-int/lit8 v1, v14, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v15, LX/1HLj;->LJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    :goto_2
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_19

    iget-object v1, v15, LX/1HLj;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_3
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_18

    iget-object v1, v15, LX/1HLj;->LJI:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_4
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_17

    iget-object v1, v15, LX/1HLj;->LJII:Ljava/lang/Integer;

    move-object/from16 v22, v1

    :goto_5
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_16

    iget-object v1, v15, LX/1HLj;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v23, v1

    :goto_6
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_15

    iget-object v1, v15, LX/1HLj;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v24, v1

    :goto_7
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_14

    iget-object v1, v15, LX/1HLj;->LJIIJ:Ljava/lang/String;

    move-object/from16 v25, v1

    :goto_8
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_13

    iget-boolean v11, v15, LX/1HLj;->LJIIJJI:Z

    :goto_9
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_12

    iget-object v1, v15, LX/1HLj;->LJIIL:Ljava/util/List;

    move-object/from16 v27, v1

    :goto_a
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_11

    iget-object v1, v15, LX/1HLj;->LJIILIIL:LX/1HM4;

    move-object/from16 v28, v1

    :goto_b
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_10

    iget-object v1, v15, LX/1HLj;->LJIILJJIL:Ljava/util/List;

    move-object/from16 v29, v1

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_f

    iget-boolean v10, v15, LX/1HLj;->LJIILL:Z

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_2

    iget-boolean v1, v15, LX/1HLj;->LJIILLIIL:Z

    move/from16 v19, v1

    :cond_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v14

    if-eqz v1, :cond_e

    iget-boolean v9, v15, LX/1HLj;->LJIIZILJ:Z

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v14

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/1HLj;->LJIJ:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v14

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/1HLj;->LJIJI:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v14

    if-eqz v1, :cond_b

    iget-object v8, v15, LX/1HLj;->LJIJJ:Ljava/lang/String;

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v14

    if-eqz v1, :cond_a

    iget-object v7, v15, LX/1HLj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v14

    if-eqz v1, :cond_9

    iget-object v6, v15, LX/1HLj;->LJIL:Lkotlin/jvm/functions/Function0;

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v14

    if-eqz v1, :cond_8

    iget-boolean v5, v15, LX/1HLj;->LJJ:Z

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v14

    if-eqz v1, :cond_7

    iget-object v4, v15, LX/1HLj;->LJJI:Ljava/lang/String;

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v14

    if-eqz v1, :cond_6

    iget-object v3, v15, LX/1HLj;->LJJIFFI:Ljava/lang/String;

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v14

    if-eqz v1, :cond_5

    iget-object v2, v15, LX/1HLj;->LJJII:Ljava/lang/String;

    :goto_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v14

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/1HLj;->LJJIII:Ljava/lang/String;

    :goto_18
    const/high16 v16, 0x10000000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v0, v15, LX/1HLj;->LJJIIJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1HLj;

    move/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 v15, p4

    move/from16 v16, p3

    move/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v26

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v11

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    invoke-direct/range {v14 .. v43}, LX/1HLj;-><init>(IIZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v1, v0

    goto :goto_18

    :cond_5
    move-object v2, v0

    goto :goto_17

    :cond_6
    move-object v3, v0

    goto :goto_16

    :cond_7
    move-object v4, v0

    goto :goto_15

    :cond_8
    const/4 v5, 0x0

    goto :goto_14

    :cond_9
    move-object v6, v0

    goto :goto_13

    :cond_a
    move-object v7, v0

    goto/16 :goto_12

    :cond_b
    move-object v8, v0

    goto/16 :goto_11

    :cond_c
    move-object/from16 v17, v0

    goto/16 :goto_10

    :cond_d
    move-object/from16 v18, v0

    goto/16 :goto_f

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_10
    move-object/from16 v29, v0

    goto/16 :goto_c

    :cond_11
    move-object/from16 v28, v0

    goto/16 :goto_b

    :cond_12
    move-object/from16 v27, v0

    goto/16 :goto_a

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v25, v0

    goto/16 :goto_8

    :cond_15
    move-object/from16 v24, v0

    goto/16 :goto_7

    :cond_16
    move-object/from16 v23, v0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v22, v0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v21, v0

    goto/16 :goto_4

    :cond_19
    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v26, v0

    goto/16 :goto_2

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
