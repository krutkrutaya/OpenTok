.class public final LX/0tJL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0tJI;->LIZ:LX/01ib;

    const/16 v2, 0x11d

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    sput-object v0, LX/0tJL;->LIZ:LX/02Va;

    sget-object v0, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetLeftDp()F

    move-result v1

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetRightDp()F

    move-result v0

    add-float/2addr v1, v0

    sput v1, LX/0tJL;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(LX/1Q0Z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0f4c;IZILX/0tJZ;ZLkotlin/jvm/functions/Function1;LX/0tJZ;Ljava/lang/String;LX/009b;III)V
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "-",
            "LX/1L0X;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tJc;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0f4c;",
            "IZI",
            "LX/0tJZ;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tJZ;",
            "Ljava/lang/String;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    const v0, -0x720ec7b2

    move-object/from16 v1, p26

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v5, p27

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_67

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    const/16 v11, 0x10

    move/from16 p1, p1

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v10, 0x80

    move/from16 p0, p2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v2, 0x400

    move-object/from16 v67, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v67

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v1, 0x2000

    move-object/from16 v66, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v66

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const/high16 v14, 0x30000

    and-int v0, v5, v14

    move-object/from16 v65, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v65

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 v64, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 v63, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v63

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    move-object/from16 v62, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v62

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    move-object/from16 v34, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v9, v0

    :cond_8
    move/from16 v4, p28

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v61, p10

    if-nez v0, :cond_5c

    move-object/from16 v0, v61

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v8, 0x4

    :goto_b
    or-int/2addr v8, v4

    :goto_c
    and-int/lit8 v0, v4, 0x30

    move/from16 v60, p11

    if-nez v0, :cond_9

    move/from16 v0, v60

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v59, p12

    if-nez v0, :cond_a

    move-object/from16 v0, v59

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v35, p13

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v36, p14

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v8, v0

    :cond_c
    and-int v0, v4, v14

    move-object/from16 v37, p15

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v8, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v38, p16

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v8, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v22, p17

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/high16 v0, 0x800000

    :goto_13
    or-int/2addr v8, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move/from16 v58, p18

    if-nez v0, :cond_10

    move/from16 v0, v58

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_53

    const/high16 v0, 0x4000000

    :goto_14
    or-int/2addr v8, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v21, p19

    if-nez v0, :cond_11

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const/high16 v0, 0x20000000

    :goto_15
    or-int/2addr v8, v0

    :cond_11
    move/from16 v23, p29

    and-int/lit8 v0, v23, 0x6

    move/from16 v20, p20

    if-nez v0, :cond_51

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v7, 0x4

    :goto_16
    or-int v7, v7, v23

    :goto_17
    and-int/lit8 v0, v23, 0x30

    move-object/from16 v57, p21

    if-nez v0, :cond_13

    move-object/from16 v0, v57

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v11, 0x20

    :cond_12
    or-int/2addr v7, v11

    :cond_13
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    move/from16 v56, p22

    if-nez v0, :cond_15

    move/from16 v0, v56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v10, 0x100

    :cond_14
    or-int/2addr v7, v10

    :cond_15
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v55, p23

    if-nez v0, :cond_17

    move-object/from16 v0, v55

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v2, 0x800

    :cond_16
    or-int/2addr v7, v2

    :cond_17
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v54, p24

    if-nez v0, :cond_19

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x4000

    :cond_18
    or-int/2addr v7, v1

    :cond_19
    and-int v0, v23, v14

    move-object/from16 v53, p25

    if-nez v0, :cond_1a

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v7, v0

    :cond_1a
    const v0, 0x12492493

    and-int/2addr v0, v9

    const v1, 0x12492492

    if-ne v0, v1, :cond_1c

    const v0, 0x12492493

    and-int/2addr v0, v8

    if-ne v0, v1, :cond_1c

    const v0, 0x12493

    and-int v1, v7, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_1c

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_19
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0tJP;

    move-object/from16 v24, v64

    move-object/from16 v25, v63

    move-object/from16 v26, v62

    move-object/from16 v27, v34

    move-object/from16 v28, v61

    move/from16 v29, v60

    move-object/from16 v30, v59

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v22

    move/from16 v36, v58

    move/from16 v37, v21

    move/from16 v38, v20

    move-object/from16 v39, v57

    move/from16 v40, v56

    move-object/from16 v41, v55

    move-object/from16 v42, v54

    move-object/from16 v43, v53

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 v46, v23

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, p1

    move/from16 v20, p0

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move-object/from16 v23, v65

    invoke-direct/range {v17 .. v46}, LX/0tJP;-><init>(LX/1Q0Z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0f4c;IZILX/0tJZ;ZLkotlin/jvm/functions/Function1;LX/0tJZ;Ljava/lang/String;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void

    :cond_1c
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v3, v0, v1}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    const/4 v0, 0x0

    if-ne v12, v1, :cond_1d

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/023l;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x297aa011

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0tJI;->LIZIZ(LX/009b;)LX/0tJJ;

    move-result-object v13

    :goto_1a
    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v13, :cond_27

    const v0, -0x5d0c96a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_1f

    move-object/from16 v0, v22

    iget v0, v0, LX/0f4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1b
    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v10, 0x70000000

    and-int/2addr v10, v8

    const/high16 v0, 0x20000000

    if-ne v10, v0, :cond_1e

    const/4 v0, 0x1

    :goto_1c
    or-int/2addr v11, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_21

    if-ne v0, v1, :cond_24

    goto :goto_1d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1f
    const/4 v10, 0x0

    goto :goto_1b

    :cond_20
    const/4 v13, 0x0

    goto :goto_1a

    :cond_21
    :goto_1d
    :try_start_0
    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v10, v1

    :cond_22
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_26

    :cond_25
    new-instance v10, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v10, v13, v11, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0tJJ;LX/01X7;LX/01X7;I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1f

    :cond_27
    const v0, -0x5c9ad41

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_28

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1f
    const v0, -0x297a12b4

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v13, :cond_4e

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v14

    shr-int/lit8 v0, v8, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v33, v7, 0xc

    const/high16 v0, 0x380000

    and-int v0, v33, v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int v33, v33, v0

    or-int v33, v33, v1

    const/16 v16, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move/from16 v30, v56

    move-object/from16 v31, v55

    move-object/from16 v32, v3

    invoke-static/range {v24 .. v33}, LX/0tJL;->LIZLLL(LX/01rI;LX/1Q0Z;LX/0f4c;LX/0tJJ;Lkotlin/jvm/functions/Function0;LX/023l;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    const v14, 0x6e3c21fe

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v11, :cond_29

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1f5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/009L;

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v22, :cond_4d

    move-object/from16 v0, v22

    iget-boolean v15, v0, LX/0f4c;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v15, v0, :cond_4d

    :cond_2a
    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_20
    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v1, v0, 0x6000

    const v0, 0x6f0978c

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v18, LX/00BP;->LJII:LX/023i;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01o0;

    move/from16 v0, v60

    invoke-interface {v15, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v28, v0

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_2b

    invoke-static/range {v28 .. v28}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v14

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, LX/00dz;

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_2c

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_2c
    and-int/lit16 v0, v1, 0xc00

    if-eq v0, v15, :cond_4c

    const/16 v16, 0x0

    :goto_21
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v15, 0x4

    if-le v0, v15, :cond_2d

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_2d
    and-int/lit8 v0, v1, 0x6

    if-eq v0, v15, :cond_4b

    const/4 v0, 0x0

    :goto_22
    or-int v16, v16, v0

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v15, 0x20

    if-le v0, v15, :cond_2e

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_2e
    and-int/lit8 v0, v1, 0x30

    if-eq v0, v15, :cond_4a

    const/4 v0, 0x0

    :goto_23
    or-int v16, v16, v0

    move/from16 v0, v28

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x6000

    const/16 v15, 0x4000

    if-le v0, v15, :cond_2f

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_2f
    and-int/lit16 v0, v1, 0x6000

    if-eq v0, v15, :cond_49

    const/4 v0, 0x0

    :goto_24
    or-int v0, v0, v16

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    if-eq v1, v11, :cond_48

    move-object/from16 v0, v19

    :goto_25
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v13, v14, LX/00dz;->LIZJ:LX/01iG;

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01o0;

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_30

    if-ne v1, v11, :cond_31

    :cond_30
    new-instance v1, LX/0tJE;

    invoke-direct {v1, v15, v12, v13}, LX/0tJE;-><init>(LX/01o0;LX/023l;LX/01iG;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/0tJE;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_26
    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v67

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    move-object/from16 v0, v61

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v13, v9, 0x380

    const/16 v0, 0x100

    if-ne v13, v0, :cond_47

    const/4 v13, 0x1

    :goto_27
    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_46

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v14, v0, :cond_46

    const/4 v13, 0x0

    :goto_28
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v6, v15, v14, v3}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_32

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_33

    :cond_32
    new-instance v11, LX/0tJV;

    invoke-direct {v11, v2, v12, v13}, LX/0tJV;-><init>(LX/01rI;LX/009L;LX/03z4;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v11, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    move/from16 v0, v60

    invoke-interface {v11, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v12

    if-eqz v22, :cond_34

    move-object/from16 v0, v22

    iget-boolean v11, v0, LX/0f4c;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v11, v0, :cond_34

    if-eqz v21, :cond_34

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_34
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_35

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_36

    :cond_35
    new-instance v0, LX/0NAB;

    const/16 v17, 0x0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v2

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v16

    invoke-direct/range {v12 .. v17}, LX/0NAB;-><init>(LX/01rI;LX/009L;LX/1Q0Z;LX/009L;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v6, v10, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v40

    if-nez v20, :cond_45

    const/16 v47, 0x1

    :goto_29
    const/16 v44, 0x0

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v57

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v10, v9, 0x70

    const/16 v0, 0x20

    if-ne v10, v0, :cond_44

    const/4 v0, 0x1

    :goto_2a
    or-int/2addr v11, v0

    const v10, 0xe000

    and-int/2addr v10, v9

    const/16 v0, 0x4000

    if-ne v10, v0, :cond_43

    const/4 v0, 0x1

    :goto_2b
    or-int/2addr v11, v0

    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_42

    const/4 v0, 0x1

    :goto_2c
    or-int/2addr v11, v0

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_41

    const/4 v0, 0x1

    :goto_2d
    or-int/2addr v11, v0

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_40

    const/4 v0, 0x1

    :goto_2e
    or-int/2addr v11, v0

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    const/high16 v0, 0x4000000

    if-ne v10, v0, :cond_3f

    const/4 v0, 0x1

    :goto_2f
    or-int/2addr v11, v0

    const/high16 v10, 0x70000000

    and-int/2addr v10, v9

    const/high16 v0, 0x20000000

    if-ne v10, v0, :cond_3e

    const/4 v0, 0x1

    :goto_30
    or-int/2addr v11, v0

    and-int/lit16 v9, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_3d

    const/4 v0, 0x1

    :goto_31
    or-int/2addr v11, v0

    const v9, 0xe000

    and-int/2addr v9, v8

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_3c

    const/4 v0, 0x1

    :goto_32
    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    const/high16 v9, 0x20000

    if-ne v0, v9, :cond_3b

    const/4 v0, 0x1

    :goto_33
    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v8, v0

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_3a

    const/4 v0, 0x1

    :goto_34
    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    if-ne v7, v9, :cond_39

    const/4 v0, 0x1

    :goto_35
    or-int/2addr v11, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_37

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_38

    :cond_37
    new-instance v7, LX/0tJU;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v57

    move-object/from16 v27, v54

    move/from16 v28, p1

    move-object/from16 v29, v66

    move-object/from16 v30, v65

    move-object/from16 v31, v64

    move-object/from16 v32, v63

    move-object/from16 v33, v62

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v53

    invoke-direct/range {v24 .. v39}, LX/0tJU;-><init>(LX/1Q0Z;LX/0tJZ;LX/0tJZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v51, 0x6

    const/16 v52, 0x178

    const/16 v43, 0x0

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v7

    move-object/from16 v50, v3

    invoke-static/range {v40 .. v52}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_19

    :cond_39
    const/4 v0, 0x0

    goto :goto_35

    :cond_3a
    const/4 v0, 0x0

    goto :goto_34

    :cond_3b
    const/4 v0, 0x0

    goto :goto_33

    :cond_3c
    const/4 v0, 0x0

    goto :goto_32

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_45
    const/16 v47, 0x0

    goto/16 :goto_29

    :cond_46
    new-instance v14, LX/0tJR;

    const/4 v13, 0x0

    move/from16 v0, p0

    invoke-direct {v14, v0, v2, v11, v13}, LX/0tJR;-><init>(ZLX/01rI;LX/009L;LX/03z4;)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_47
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_48
    new-instance v1, LX/0NhZ;

    const/16 v31, 0x0

    move-object/from16 v0, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v28, v28

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    invoke-direct/range {v24 .. v31}, LX/0NhZ;-><init>(Ljava/lang/Integer;LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_49
    const/4 v0, 0x1

    goto/16 :goto_24

    :cond_4a
    const/4 v0, 0x1

    goto/16 :goto_23

    :cond_4b
    const/4 v0, 0x1

    goto/16 :goto_22

    :cond_4c
    const/16 v16, 0x1

    goto/16 :goto_21

    :cond_4d
    if-gtz v20, :cond_2a

    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_4e
    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v1, 0x0

    move/from16 v0, v60

    invoke-static {v1, v1, v1, v0, v11}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v1

    goto/16 :goto_26

    :cond_4f
    const/high16 v0, 0x10000

    goto/16 :goto_18

    :cond_50
    const/4 v7, 0x2

    goto/16 :goto_16

    :cond_51
    move/from16 v7, v23

    goto/16 :goto_17

    :cond_52
    const/high16 v0, 0x10000000

    goto/16 :goto_15

    :cond_53
    const/high16 v0, 0x2000000

    goto/16 :goto_14

    :cond_54
    const/high16 v0, 0x400000

    goto/16 :goto_13

    :cond_55
    const/high16 v0, 0x80000

    goto/16 :goto_12

    :cond_56
    const/high16 v0, 0x10000

    goto/16 :goto_11

    :cond_57
    const/16 v0, 0x2000

    goto/16 :goto_10

    :cond_58
    const/16 v0, 0x400

    goto/16 :goto_f

    :cond_59
    const/16 v0, 0x80

    goto/16 :goto_e

    :cond_5a
    const/16 v0, 0x10

    goto/16 :goto_d

    :cond_5b
    const/4 v8, 0x2

    goto/16 :goto_b

    :cond_5c
    move v8, v4

    goto/16 :goto_c

    :cond_5d
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_5e
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_5f
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_60
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_61
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_62
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_63
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_64
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_65
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_66
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_67
    move v9, v5

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p4

    const v0, -0x46be9c45

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v26, p7

    and-int/lit8 v0, v26, 0x1

    move/from16 v3, p6

    move-object/from16 v13, p0

    if-eqz v0, :cond_18

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, v26, 0x2

    move-object/from16 v12, p1

    if-eqz v1, :cond_16

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v26, 0x4

    move-object/from16 v15, p2

    if-eqz v1, :cond_14

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v26, 0x8

    move-object/from16 v10, p3

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v26, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S2302000_24_I1;

    const/16 p0, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move/from16 v25, v3

    invoke-direct/range {v19 .. v27}, Lkotlin/jvm/internal/AwS1S2302000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v10, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v2

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v1, LX/0tJL;->LIZIZ:F

    const/high16 v7, 0x41a00000    # 20.0f

    sub-float v6, v7, v1

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-gez v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/16 v1, 0x8

    int-to-float v5, v1

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v8, v7, v5, v6, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIL:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x36

    invoke-static {v5, v6, v4, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    new-instance v7, LX/0lq2;

    invoke-direct {v7, v13}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v19, LX/0t79;->LJI:LX/0t79;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p0

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_a

    new-instance v11, LX/02A9;

    invoke-direct {v11}, LX/02A9;-><init>()V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/01nt;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 p1, v11

    move-object/from16 p2, v17

    move/from16 p3, v5

    move-object/from16 p4, v17

    move-object/from16 p5, v17

    move-object/from16 p6, v15

    invoke-static/range {p0 .. p6}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x70

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v7, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/4 v6, 0x4

    int-to-float v6, v6

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v8, 0x4c5de2

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    new-instance v7, LX/0tJW;

    invoke-direct {v7, v2}, LX/0tJW;-><init>(LX/01X7;)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v11, v7}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v7

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_d

    if-ne v8, v1, :cond_e

    :cond_d
    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x203

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v8}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v6, v4, v1, v12}, LX/0tJL;->LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_11
    const/16 v1, 0x2000

    goto :goto_7

    :cond_12
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_13
    const/16 v1, 0x400

    goto :goto_8

    :cond_14
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_15
    const/16 v1, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_17
    const/16 v1, 0x10

    goto :goto_a

    :cond_18
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x2

    goto :goto_b

    :cond_1a
    move v0, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 12

    move-object v10, p3

    const v0, 0x5de74013

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move v9, p1

    and-int/lit8 v0, v9, 0x1

    const/4 v2, 0x4

    move-object/from16 v11, p4

    move v8, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/4 p0, 0x3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const v1, 0x4c5de2

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_6

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/01rI;LX/1Q0Z;LX/0f4c;LX/0tJJ;Lkotlin/jvm/functions/Function0;LX/023l;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;",
            "LX/0f4c;",
            "LX/0tJJ;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/023l;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4a48cc5c    # 3289879.0f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p9

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v18, p0

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p3, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v19, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move/from16 v11, p6

    if-nez v0, :cond_5

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v1

    const v0, 0x492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0f4Y;

    move-object v12, v0

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, p3

    move-object/from16 v17, v10

    move-object/from16 v18, v19

    move/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 p0, v6

    invoke-direct/range {v12 .. v21}, LX/0f4Y;-><init>(LX/01rI;LX/1Q0Z;LX/0f4c;LX/0tJJ;Lkotlin/jvm/functions/Function0;LX/023l;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-static {v8, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-static {v9, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-static {v10, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    invoke-static {v7, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    if-eqz v8, :cond_f

    iget v0, v8, LX/0f4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v0, 0x380000

    and-int v15, v1, v0

    const/16 v16, 0x1

    const/high16 v0, 0x100000

    if-ne v15, v0, :cond_e

    const/4 v0, 0x1

    :goto_b
    or-int v17, v17, v0

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit16 v15, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v15, v0, :cond_d

    const/4 v0, 0x1

    :goto_c
    or-int v17, v17, v0

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit8 v15, v1, 0xe

    const/4 v0, 0x4

    if-ne v15, v0, :cond_c

    const/4 v0, 0x1

    :goto_d
    or-int v17, v17, v0

    invoke-virtual {v5, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v15, 0x70000

    and-int/2addr v15, v1

    const/high16 v0, 0x20000

    if-eq v15, v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v17, v17, v16

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0f4V;

    const/16 p2, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move v15, v11

    move-object/from16 v16, v14

    move-object/from16 v17, p3

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v23}, LX/0f4V;-><init>(LX/0f4c;ZLX/009L;LX/0tJJ;LX/01rI;LX/023l;LX/009L;LX/009L;LX/009L;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v2, v1, v5}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_10
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_11
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_18
    move v1, v6

    goto/16 :goto_1
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3e5177f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p0

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f11847c

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v9, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->P4:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x7

    move-object v13, v12

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v4, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 p2, 0x3f0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p1, v12

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_6
    move v3, v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/0tJb;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0tJZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/0tIX;LX/0tIX;LX/009b;IIIIII)V
    .locals 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJb;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "-",
            "LX/1L0X;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tJb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tJZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/0tIX;",
            "LX/0tIX;",
            "LX/009b;",
            "IIIIII)V"
        }
    .end annotation

    move-object/from16 v27, p25

    move-object/from16 v50, p31

    move-object/from16 v24, p30

    move-object/from16 v36, p29

    move-object/from16 v30, p20

    move-object/from16 v26, p26

    move-object/from16 v32, p18

    move-object/from16 v51, p28

    move-object/from16 v33, p22

    move-object/from16 v34, p34

    move-object/from16 v52, p23

    move/from16 v38, p21

    move-object/from16 v35, p33

    move/from16 v37, p32

    move-object/from16 v25, p27

    move-object/from16 v29, p24

    move-object/from16 v53, p19

    const v0, 0x24dc8579

    move-object/from16 v1, p35

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p40

    and-int/lit8 v1, v5, 0x1

    move/from16 v15, p36

    move-object/from16 p36, p0

    if-eqz v1, :cond_b8

    or-int/lit8 v1, v15, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    const/16 v46, 0x20

    move-object/from16 p35, p1

    if-eqz v2, :cond_b6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x4

    const/16 v45, 0x100

    move-object/from16 p34, p2

    if-eqz v2, :cond_b4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v5, 0x8

    const/16 v44, 0x800

    move/from16 p33, p3

    if-eqz v2, :cond_b2

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v5, 0x10

    const/16 v43, 0x4000

    move-object/from16 p32, p4

    if-eqz v2, :cond_b0

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v5, 0x20

    const/high16 v10, 0x20000

    const/high16 v3, 0x10000

    const/high16 v9, 0x30000

    move-object/from16 p31, p5

    if-eqz v2, :cond_ae

    or-int/2addr v1, v9

    :cond_4
    :goto_5
    and-int/lit8 v2, v5, 0x40

    const/high16 v8, 0x180000

    move-object/from16 p30, p6

    if-eqz v2, :cond_ac

    or-int/2addr v1, v8

    :cond_5
    :goto_6
    and-int/lit16 v2, v5, 0x80

    const/high16 v7, 0xc00000

    move-object/from16 p29, p7

    if-eqz v2, :cond_aa

    or-int/2addr v1, v7

    :cond_6
    :goto_7
    and-int/lit16 v2, v5, 0x100

    const/high16 v6, 0x6000000

    move-object/from16 p28, p8

    if-eqz v2, :cond_a8

    or-int/2addr v1, v6

    :cond_7
    :goto_8
    and-int/lit16 v2, v5, 0x200

    const/high16 v4, 0x30000000

    move-object/from16 p27, p9

    if-eqz v2, :cond_a6

    or-int/2addr v1, v4

    :cond_8
    :goto_9
    and-int/lit16 v2, v5, 0x400

    move-object/from16 p26, p10

    move/from16 v12, p37

    if-eqz v2, :cond_a3

    or-int/lit8 v20, v12, 0x6

    :goto_a
    and-int/lit16 v2, v5, 0x800

    move-object/from16 p25, p11

    if-eqz v2, :cond_a1

    or-int/lit8 v20, v20, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v2, v5, 0x1000

    move-object/from16 p24, p12

    if-eqz v2, :cond_9f

    move/from16 v2, v20

    or-int/lit16 v2, v2, 0x180

    move/from16 v20, v2

    :cond_a
    :goto_c
    and-int/lit16 v2, v5, 0x2000

    move-object/from16 p22, p13

    if-eqz v2, :cond_9d

    move/from16 v2, v20

    or-int/lit16 v2, v2, 0xc00

    move/from16 v20, v2

    :cond_b
    :goto_d
    and-int/lit16 v2, v5, 0x4000

    move-object/from16 p21, p14

    if-eqz v2, :cond_9b

    move/from16 v2, v20

    or-int/lit16 v2, v2, 0x6000

    move/from16 v20, v2

    :cond_c
    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v5

    move/from16 v49, p15

    if-eqz v2, :cond_99

    or-int v20, v20, v9

    :cond_d
    :goto_f
    and-int v2, v5, v3

    move-object/from16 p20, p16

    if-eqz v2, :cond_97

    or-int v20, v20, v8

    :cond_e
    :goto_10
    and-int v2, v5, v10

    move-object/from16 p19, p17

    if-eqz v2, :cond_95

    or-int v20, v20, v7

    :cond_f
    :goto_11
    const/high16 v2, 0x40000

    and-int v42, v5, v2

    if-eqz v42, :cond_93

    or-int v20, v20, v6

    :cond_10
    :goto_12
    const/high16 v2, 0x80000

    and-int v41, v5, v2

    if-eqz v41, :cond_91

    or-int v20, v20, v4

    :cond_11
    :goto_13
    const/high16 v2, 0x100000

    and-int v40, v5, v2

    move/from16 v11, p38

    if-eqz v40, :cond_8e

    or-int/lit8 v2, v11, 0x6

    :goto_14
    const/high16 v3, 0x200000

    and-int v39, v5, v3

    if-eqz v39, :cond_8c

    or-int/lit8 v2, v2, 0x30

    :cond_12
    :goto_15
    const/high16 v3, 0x400000

    and-int v31, v5, v3

    if-eqz v31, :cond_8a

    or-int/lit16 v2, v2, 0x180

    :cond_13
    :goto_16
    const/high16 v3, 0x800000

    and-int v28, v5, v3

    if-eqz v28, :cond_88

    or-int/lit16 v2, v2, 0xc00

    :cond_14
    :goto_17
    const/high16 v3, 0x1000000

    and-int v23, v5, v3

    if-eqz v23, :cond_86

    or-int/lit16 v2, v2, 0x6000

    :cond_15
    :goto_18
    const/high16 v3, 0x2000000

    and-int v22, v5, v3

    if-eqz v22, :cond_84

    or-int/2addr v2, v9

    :cond_16
    :goto_19
    const/high16 v3, 0x4000000

    and-int v21, v5, v3

    if-eqz v21, :cond_82

    or-int/2addr v2, v8

    :cond_17
    :goto_1a
    const/high16 v3, 0x8000000

    and-int v19, v5, v3

    if-eqz v19, :cond_80

    or-int/2addr v2, v7

    :cond_18
    :goto_1b
    const/high16 v3, 0x10000000

    and-int v18, v5, v3

    if-eqz v18, :cond_7e

    or-int/2addr v2, v6

    :cond_19
    :goto_1c
    const/high16 v3, 0x20000000

    and-int v17, v5, v3

    if-eqz v17, :cond_7c

    or-int/2addr v2, v4

    :cond_1a
    :goto_1d
    const/high16 v3, 0x40000000    # 2.0f

    and-int v14, v5, v3

    move/from16 v16, p39

    if-eqz v14, :cond_79

    or-int/lit8 v7, v16, 0x6

    :goto_1e
    move/from16 p23, p41

    and-int/lit8 v13, p23, 0x1

    if-eqz v13, :cond_77

    or-int/lit8 v7, v7, 0x30

    :cond_1b
    :goto_1f
    and-int/lit8 v10, p23, 0x2

    if-eqz v10, :cond_75

    or-int/lit16 v7, v7, 0x180

    :cond_1c
    :goto_20
    and-int/lit8 v9, p23, 0x4

    if-eqz v9, :cond_73

    or-int/lit16 v7, v7, 0xc00

    :cond_1d
    :goto_21
    and-int/lit8 v8, p23, 0x8

    if-eqz v8, :cond_71

    or-int/lit16 v7, v7, 0x6000

    :cond_1e
    :goto_22
    const v6, 0x12492493

    and-int v3, v1, v6

    const v4, 0x12492492

    if-ne v3, v4, :cond_20

    and-int v3, v6, v20

    if-ne v3, v4, :cond_20

    and-int/2addr v6, v2

    if-ne v6, v4, :cond_20

    and-int/lit16 v4, v7, 0x2493

    const/16 v3, 0x2492

    if-ne v4, v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_23
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0tJT;

    move-object/from16 v54, v0

    move-object/from16 v55, p36

    move-object/from16 v56, p35

    move-object/from16 v57, p34

    move/from16 v58, p33

    move-object/from16 v59, p32

    move-object/from16 v60, p31

    move-object/from16 v61, p30

    move-object/from16 v62, p29

    move-object/from16 v63, p28

    move-object/from16 v64, p27

    move-object/from16 v65, p26

    move-object/from16 v66, p25

    move-object/from16 v67, p24

    move-object/from16 v68, p22

    move-object/from16 v69, p21

    move/from16 v70, v49

    move-object/from16 v71, p20

    move-object/from16 p0, p19

    move-object/from16 p1, v32

    move-object/from16 p2, v53

    move-object/from16 p3, v30

    move/from16 p4, v38

    move-object/from16 p5, v33

    move-object/from16 p6, v52

    move-object/from16 p7, v29

    move-object/from16 p8, v27

    move-object/from16 p9, v26

    move-object/from16 p10, v25

    move-object/from16 p11, v51

    move-object/from16 p12, v36

    move-object/from16 p13, v24

    move-object/from16 p14, v50

    move/from16 p15, v37

    move-object/from16 p16, v35

    move-object/from16 p17, v34

    move/from16 p18, v15

    move/from16 p19, v12

    move/from16 p20, v11

    move/from16 p21, v16

    move/from16 p22, v5

    invoke-direct/range {v54 .. v95}, LX/0tJT;-><init>(LX/0tJb;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0tJZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/0tIX;LX/0tIX;IIIIII)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void

    :cond_20
    const v3, 0x6e3c21fe

    if-eqz v42, :cond_22

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v32

    if-ne v3, v4, :cond_21

    const/16 v3, 0x7b

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v3, v32

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_22
    if-eqz v41, :cond_23

    const/16 v53, 0x0

    :cond_23
    if-eqz v40, :cond_25

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v30

    if-ne v3, v4, :cond_24

    const/16 v3, 0x95

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v30

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v3, v30

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_25
    if-eqz v39, :cond_26

    const/16 v38, 0x1

    :cond_26
    if-eqz v31, :cond_27

    const/16 v33, 0x0

    :cond_27
    if-eqz v28, :cond_28

    const/16 v52, 0x0

    :cond_28
    if-eqz v23, :cond_2a

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v29

    if-ne v3, v4, :cond_29

    const/16 v3, 0x7c

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v29

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v3, v29

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_2a
    if-eqz v22, :cond_2c

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v27

    if-ne v4, v3, :cond_2b

    const/16 v3, 0x7d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v3, v27

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_2c
    if-eqz v21, :cond_2e

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v26

    if-ne v4, v3, :cond_2d

    const/16 v3, 0x7e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v3, v26

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_2e
    if-eqz v19, :cond_30

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v25

    if-ne v4, v3, :cond_2f

    const/16 v3, 0x96

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v3, v25

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_30
    if-eqz v18, :cond_31

    const/16 v51, 0x0

    :cond_31
    if-eqz v17, :cond_32

    const/16 v36, 0x0

    :cond_32
    if-eqz v14, :cond_34

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v24

    if-ne v4, v3, :cond_33

    const/16 v3, 0x97

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v24

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_34
    if-eqz v13, :cond_35

    const-string v50, ""

    :cond_35
    if-eqz v10, :cond_36

    const/16 v37, 0x0

    :cond_36
    if-eqz v9, :cond_37

    const/16 v35, 0x0

    :cond_37
    if-eqz v8, :cond_38

    const/16 v34, 0x0

    :cond_38
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G4:J

    move-wide/from16 p17, v3

    const/4 v6, 0x0

    move-wide/from16 v3, p17

    invoke-static {v3, v4, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v47

    sget-object v3, LX/0tHm;->LIKE_HAND:LX/0tHm;

    invoke-static {v3, v0}, LX/0tHl;->LJFF(LX/0tHm;LX/009b;)LX/01X7;

    move-result-object v59

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v23

    if-ne v3, v6, :cond_70

    const/4 v4, 0x0

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v3, v23

    check-cast v3, LX/01X7;

    move-object/from16 v23, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v6, :cond_39

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v3, v22

    check-cast v3, LX/01X7;

    move-object/from16 v22, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3a

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    if-ne v3, v6, :cond_3b

    const/4 v3, 0x0

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v3, v21

    check-cast v3, LX/023m;

    move-object/from16 v21, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, LX/00BP;->LIZJ()LX/023i;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    invoke-static/range {v21 .. v21}, LX/0tJL;->LJI(LX/023m;)I

    move-result v3

    invoke-interface {v4, v3}, LX/01o0;->LJJIII(I)F

    move-result v60

    const/16 v3, 0x18

    int-to-float v3, v3

    move/from16 v39, v3

    sub-float v3, v60, v39

    invoke-static {v3}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v4

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v3}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_3c

    move-object v4, v3

    :cond_3c
    invoke-virtual {v4}, LX/00th;->LJII()F

    move-result v42

    move-object/from16 v3, p19

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v44

    move-object/from16 v3, v24

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v57

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    if-ne v3, v6, :cond_3d

    const/4 v3, 0x0

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v3, v19

    check-cast v3, LX/023m;

    move-object/from16 v19, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    if-ne v3, v6, :cond_3e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v3, v17

    check-cast v3, LX/01X7;

    move-object/from16 v17, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    if-ne v3, v6, :cond_3f

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v3, v18

    check-cast v3, LX/01X7;

    move-object/from16 v18, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v41, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6f

    new-instance v8, LX/0tJM;

    const/4 v4, 0x0

    move-object/from16 v3, v18

    invoke-direct {v8, v3, v4}, LX/0tJM;-><init>(LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_25
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v3, v41

    invoke-static {v3, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_40

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x5fd477ed

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v33, :cond_6c

    const/16 v54, 0x0

    :goto_26
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    if-ne v3, v6, :cond_41

    new-instance v28, LX/0tJZ;

    invoke-direct/range {v28 .. v28}, LX/0tJZ;-><init>()V

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v3, v28

    check-cast v3, LX/0tJZ;

    move-object/from16 v28, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v3, v31

    if-ne v3, v6, :cond_42

    const/4 v3, 0x0

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v31

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v3, v31

    check-cast v3, LX/023m;

    move-object/from16 v31, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v3, p36

    iget-object v3, v3, LX/0tJb;->LJFF:LX/0f4c;

    if-eqz v3, :cond_6b

    iget-object v3, v3, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    if-eqz v3, :cond_6b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v3, :cond_6b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_27
    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v40

    sget-object v46, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v3, p17

    invoke-static {v13, v3, v4, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v43, LX/014h;->LIZIZ:LX/01sy;

    const/4 v8, 0x0

    move-object/from16 v3, v43

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v45

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_bd

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_43
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_44
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    move-object v3, v14

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v45, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v8, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v55

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v4

    move-object v3, v13

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v13

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_bc

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_29
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_46
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    move-object v3, v14

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v56, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const v3, -0x785f354a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v36, :cond_66

    const/4 v3, 0x0

    :goto_2a
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-nez v3, :cond_47

    move-object/from16 v3, v46

    :cond_47
    invoke-interface {v13, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v61

    const v3, -0x785f1414

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v38, :cond_65

    new-instance v4, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x48

    move-object/from16 v3, p32

    invoke-direct {v4, v3, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x315ffe61

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v68

    :goto_2b
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, LX/0tDW;->LIZ()LX/02AA;

    move-result-object v69

    new-instance v4, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x49

    move-object/from16 v3, p31

    invoke-direct {v4, v3, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v3, -0x2638178

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v70

    const/16 v58, 0x0

    const/16 v55, 0x0

    const-wide/16 v63, 0x0

    const/high16 p0, 0xd80000

    const/16 p1, 0x16

    move/from16 v62, v55

    move-wide/from16 v65, p17

    move-object/from16 v67, v58

    move-object/from16 v71, v0

    invoke-static/range {v61 .. v73}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    move-object/from16 v3, p36

    iget-object v4, v3, LX/0tJb;->LIZ:Ljava/util/List;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_48

    if-ne v3, v6, :cond_49

    :cond_48
    sget-object v3, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_64

    move-object/from16 v3, p36

    iget-object v3, v3, LX/0tJb;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/0m5s;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_2c
    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v57, 0x1

    move-object/from16 v8, v56

    move/from16 v4, v57

    invoke-virtual {v8, v14, v13, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    move-object/from16 v8, v43

    move/from16 v4, v55

    invoke-static {v8, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v56

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v55

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v13

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_bb

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2d
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v13

    move-object/from16 v4, v56

    invoke-static {v0, v4, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v8

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    :cond_4a
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4b
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v8

    move-object v4, v14

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x44dae08d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v35, :cond_4c

    sget-object v13, LX/014e;->LJ:LX/01sv;

    move-object/from16 v8, v45

    move-object/from16 v4, v46

    invoke-virtual {v8, v4, v13}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v61

    const/16 v62, 0x0

    const/16 v66, 0x7

    move/from16 v63, v62

    move/from16 v64, v62

    move/from16 v65, v42

    invoke-static/range {v61 .. v66}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v4, v35

    invoke-static {v4, v13, v0, v8, v8}, LX/0tIW;->LIZ(LX/0tIX;LX/00AG;LX/009b;II)V

    :cond_4c
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v4, -0x44dab3cc

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v34, :cond_4d

    sget-object v13, LX/014e;->LJFF:LX/01sv;

    move-object/from16 v8, v45

    move-object/from16 v4, v46

    invoke-virtual {v8, v4, v13}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v61

    const/16 v62, 0x0

    const/16 v66, 0x7

    move/from16 v63, v62

    move/from16 v64, v62

    move/from16 v65, v42

    invoke-static/range {v61 .. v66}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v4, v34

    invoke-static {v4, v13, v0, v8, v8}, LX/0tIW;->LIZ(LX/0tIX;LX/00AG;LX/009b;II)V

    :cond_4d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v4, p36

    iget-boolean v4, v4, LX/0tJb;->LIZLLL:Z

    if-eqz v4, :cond_5b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    const v3, -0x5675a5c6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v3, v1, 0x12

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, p30

    invoke-static {v3, v0, v4}, LX/0tJL;->LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_2e
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move/from16 v3, v39

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    move-object/from16 v4, v45

    move-object/from16 v3, v43

    invoke-virtual {v4, v7, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const/4 v3, 0x2

    new-array v3, v3, [LX/01Ng;

    invoke-static/range {p17 .. p18}, LX/01Ng;->LIZ(J)LX/01Ng;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v3, v8

    invoke-static/range {v47 .. v48}, LX/01Ng;->LIZ(J)LX/01Ng;

    move-result-object v4

    aput-object v4, v3, v57

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0xe

    invoke-static {v7, v4, v4, v3}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v7

    const/4 v4, 0x6

    move-object/from16 v3, v58

    invoke-static {v9, v7, v3, v4}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v7, LX/014h;->LJII:LX/01sy;

    move-object/from16 v8, v45

    move-object/from16 v3, v46

    invoke-virtual {v8, v3, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v59

    const/4 v8, 0x0

    const/16 v64, 0x7

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v42

    invoke-static/range {v59 .. v64}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    move/from16 v3, v39

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v3, 0x2

    new-array v3, v3, [LX/01Ng;

    invoke-static/range {v47 .. v48}, LX/01Ng;->LIZ(J)LX/01Ng;

    move-result-object v13

    const/4 v10, 0x0

    aput-object v13, v3, v10

    invoke-static/range {p17 .. p18}, LX/01Ng;->LIZ(J)LX/01Ng;

    move-result-object v10

    aput-object v10, v3, v57

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v3, 0xe

    invoke-static {v10, v8, v8, v3}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v8

    move-object/from16 v3, v58

    invoke-static {v9, v8, v3, v4}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move/from16 v3, v42

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-virtual {v3, v4, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v3, p17

    invoke-static {v10, v3, v4, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v3, -0x44d8c159

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v49, :cond_51

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v44

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4e

    if-ne v8, v6, :cond_4f

    :cond_4e
    new-instance v8, LX/0tJO;

    move-object/from16 v4, v44

    move-object/from16 v3, v58

    invoke-direct {v8, v4, v3}, LX/0tJO;-><init>(LX/009L;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v3, v41

    invoke-static {v3, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    invoke-virtual {v4, v3, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_50

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x1fd

    move-object/from16 v3, v21

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_50
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v9, v8}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v58

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v3, 0xe

    and-int/lit8 v60, v3, 0x70

    or-int v60, v60, v1

    shr-int/lit8 v1, v20, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v60, v60, v1

    shr-int/lit8 v1, v20, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v60, v60, v1

    const/16 v61, 0x0

    move-object/from16 v54, p35

    move-object/from16 v55, p34

    move-object/from16 v56, p20

    move-object/from16 v57, p21

    move-object/from16 v59, v0

    invoke-static/range {v54 .. v61}, LX/0tJL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    :cond_51
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v1, p36

    iget-object v8, v1, LX/0tJb;->LJFF:LX/0f4c;

    const v1, -0x44d86939

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_56

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    if-ne v4, v6, :cond_53

    :cond_52
    new-instance v4, LX/0tJX;

    move-object/from16 v54, v4

    move-object/from16 v55, v28

    move-object/from16 v56, v23

    move-object/from16 v57, v22

    move-object/from16 v58, v40

    move-object/from16 v59, v31

    invoke-direct/range {v54 .. v59}, LX/0tJX;-><init>(LX/0tJZ;LX/01X7;LX/01X7;LX/01X7;LX/023m;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, LX/03Jq;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_54

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x1fe

    move-object/from16 v1, v19

    invoke-direct {v3, v1, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v9, v45

    move-object/from16 v1, v46

    invoke-virtual {v9, v1, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v62

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_55

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x1ff

    move-object/from16 v1, v17

    invoke-direct {v7, v1, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    shr-int/lit8 v9, v2, 0x6

    and-int/lit16 v1, v9, 0x380

    const/high16 v10, 0x30180000

    or-int/2addr v1, v10

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v1, v9

    shr-int/lit8 v10, v2, 0x3

    const/high16 v9, 0x70000

    and-int/2addr v10, v9

    or-int/2addr v1, v10

    shr-int/lit8 v2, v2, 0x15

    and-int/lit8 v68, v2, 0xe

    const/16 v69, 0x0

    move-object/from16 v54, v8

    move-wide/from16 v55, p17

    move-object/from16 v57, v29

    move-object/from16 v58, v27

    move-object/from16 v59, v4

    move-object/from16 v60, v26

    move-object/from16 v61, v3

    move-object/from16 v64, v7

    move-object/from16 v65, v25

    move-object/from16 v66, v0

    move/from16 v67, v1

    invoke-static/range {v54 .. v69}, LX/0tJI;->LIZ(LX/0f4c;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    :cond_56
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v1, -0x79413b51

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v37, :cond_57

    move-object/from16 v3, v45

    move-object/from16 v2, v43

    move-object/from16 v1, v46

    invoke-virtual {v3, v1, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0tD1;->LIZ(LX/00AG;LX/009b;II)V

    :cond_57
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_58

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x200

    move-object/from16 v4, v22

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v3, v2}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_59

    const/16 v1, 0x7a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5a

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x202

    move-object/from16 v4, v23

    invoke-direct {v1, v4, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v21, 0x1b6

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_23

    :cond_5b
    const v4, -0x56731c97

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5c

    if-ne v8, v6, :cond_5d

    :cond_5c
    invoke-static {v3}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, LX/1Q0Z;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v3, p36

    iget-boolean v3, v3, LX/0tJb;->LIZJ:Z

    move/from16 v55, v3

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v59

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5e

    if-ne v3, v6, :cond_5f

    :cond_5e
    new-instance v3, LX/0tJN;

    move-object/from16 v14, v59

    move-object/from16 v13, v23

    move-object/from16 v4, v22

    invoke-direct {v3, v14, v13, v4, v9}, LX/0tJN;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, LX/03Jq;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v60 .. v60}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v9

    invoke-static/range {v39 .. v39}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_60

    move-object v9, v4

    :cond_60
    invoke-virtual {v9}, LX/00th;->LJII()F

    move-result v70

    move-object/from16 v4, p36

    iget-object v13, v4, LX/0tJb;->LJFF:LX/0f4c;

    invoke-static/range {v19 .. v19}, LX/0tJL;->LJII(LX/023m;)I

    move-result p5

    invoke-static/range {v17 .. v17}, LX/0tJL;->LJIIIIZZ(LX/01X7;)Z

    move-result p6

    invoke-static/range {v31 .. v31}, LX/0tJL;->LJIIIZ(LX/023m;)I

    move-result p7

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_62

    move-object/from16 p8, v28

    :goto_2f
    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_61

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x1fc

    invoke-direct {v4, v10, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 p14, v9, 0x70

    shr-int/lit8 v9, v1, 0xc

    and-int/lit16 v10, v9, 0x1c00

    or-int p14, p14, v10

    const v10, 0xe000

    and-int/2addr v10, v9

    or-int p14, p14, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    or-int p14, p14, v10

    shl-int/lit8 v10, v20, 0x12

    const/high16 v9, 0x380000

    and-int/2addr v9, v10

    or-int p14, p14, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v10, v9

    or-int p14, p14, v10

    shl-int/lit8 v10, v20, 0x15

    const/high16 v9, 0x70000000

    and-int/2addr v10, v9

    or-int p14, p14, v10

    shr-int/lit8 v9, v20, 0x9

    and-int/lit8 p15, v9, 0xe

    shr-int/lit8 v9, v20, 0x12

    and-int/lit16 v10, v9, 0x380

    or-int p15, p15, v10

    and-int/lit16 v9, v9, 0x1c00

    or-int p15, p15, v9

    shl-int/lit8 v10, v2, 0xc

    const v9, 0xe000

    and-int/2addr v10, v9

    or-int p15, p15, v10

    shl-int/lit8 v10, v2, 0x9

    const/high16 v9, 0x380000

    and-int/2addr v10, v9

    or-int p15, p15, v10

    shr-int/lit8 v9, v2, 0xc

    const v10, 0xe000

    and-int/2addr v9, v10

    or-int/lit16 v9, v9, 0xc00

    shl-int/lit8 v10, v7, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v10, v7

    or-int/2addr v9, v10

    move-object/from16 v59, v8

    move/from16 v60, p33

    move/from16 v61, v55

    move-object/from16 v62, p29

    move-object/from16 v63, p28

    move-object/from16 v64, p27

    move-object/from16 v65, p26

    move-object/from16 v66, p25

    move-object/from16 v67, v3

    move-object/from16 v68, p24

    move-object/from16 v69, p22

    move-object/from16 v71, v32

    move-object/from16 p0, v53

    move-object/from16 p1, v30

    move-object/from16 p2, v54

    move-object/from16 p3, v52

    move-object/from16 p4, v13

    move-object/from16 p10, v4

    move-object/from16 p11, v51

    move-object/from16 p12, v50

    move-object/from16 p13, v0

    move/from16 p16, v9

    invoke-static/range {v59 .. v88}, LX/0tJL;->LIZ(LX/1Q0Z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0f4c;IZILX/0tJZ;ZLkotlin/jvm/functions/Function1;LX/0tJZ;Ljava/lang/String;LX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_2e

    :cond_62
    const/16 p8, 0x0

    goto/16 :goto_2f

    :cond_63
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2d

    :cond_64
    move-object/from16 v3, p36

    iget-object v3, v3, LX/0tJb;->LIZ:Ljava/util/List;

    goto/16 :goto_2c

    :cond_65
    const/16 v68, 0x0

    goto/16 :goto_2b

    :cond_66
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v57

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_67

    if-ne v8, v6, :cond_68

    :cond_67
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x1f6

    move-object/from16 v3, v57

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v4, v46

    move-object/from16 v3, v36

    invoke-static {v4, v8, v3}, LX/0tJL;->LJIILJJIL(LX/01XE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    goto/16 :goto_2a

    :cond_69
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_29

    :cond_6a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_28

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_6c
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v33

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v54

    if-nez v3, :cond_6d

    move-object/from16 v3, v54

    if-ne v3, v6, :cond_6e

    :cond_6d
    new-instance v54, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v8, 0x67

    move-object/from16 v4, v33

    move-object/from16 v3, v54

    invoke-direct {v3, v10, v4, v8}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v3, v54

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v3, v54

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_26

    :cond_6f
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_70
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_71
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    const/16 v43, 0x2000

    :cond_72
    or-int v7, v7, v43

    goto/16 :goto_22

    :cond_73
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1d

    move-object/from16 v3, v35

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    const/16 v44, 0x400

    :cond_74
    or-int v7, v7, v44

    goto/16 :goto_21

    :cond_75
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1c

    move/from16 v3, v37

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-nez v3, :cond_76

    const/16 v45, 0x80

    :cond_76
    or-int v7, v7, v45

    goto/16 :goto_20

    :cond_77
    and-int/lit8 v3, v16, 0x30

    if-nez v3, :cond_1b

    move-object/from16 v3, v50

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    const/16 v46, 0x10

    :cond_78
    or-int v7, v7, v46

    goto/16 :goto_1f

    :cond_79
    and-int/lit8 v3, v16, 0x6

    if-nez v3, :cond_7b

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/4 v3, 0x4

    :goto_30
    or-int v7, v16, v3

    goto/16 :goto_1e

    :cond_7a
    const/4 v3, 0x2

    goto :goto_30

    :cond_7b
    move/from16 v7, v16

    goto/16 :goto_1e

    :cond_7c
    and-int v3, v11, v4

    if-nez v3, :cond_1a

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const/high16 v3, 0x20000000

    :goto_31
    or-int/2addr v2, v3

    goto/16 :goto_1d

    :cond_7d
    const/high16 v3, 0x10000000

    goto :goto_31

    :cond_7e
    and-int v3, v11, v6

    if-nez v3, :cond_19

    move-object/from16 v3, v51

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const/high16 v3, 0x4000000

    :goto_32
    or-int/2addr v2, v3

    goto/16 :goto_1c

    :cond_7f
    const/high16 v3, 0x2000000

    goto :goto_32

    :cond_80
    and-int v3, v11, v7

    if-nez v3, :cond_18

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    const/high16 v3, 0x800000

    :goto_33
    or-int/2addr v2, v3

    goto/16 :goto_1b

    :cond_81
    const/high16 v3, 0x400000

    goto :goto_33

    :cond_82
    and-int v3, v11, v8

    if-nez v3, :cond_17

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const/high16 v3, 0x100000

    :goto_34
    or-int/2addr v2, v3

    goto/16 :goto_1a

    :cond_83
    const/high16 v3, 0x80000

    goto :goto_34

    :cond_84
    and-int v3, v11, v9

    if-nez v3, :cond_16

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    const/high16 v10, 0x10000

    :cond_85
    or-int/2addr v2, v10

    goto/16 :goto_19

    :cond_86
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_15

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    const/16 v3, 0x4000

    :goto_35
    or-int/2addr v2, v3

    goto/16 :goto_18

    :cond_87
    const/16 v3, 0x2000

    goto :goto_35

    :cond_88
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_14

    move-object/from16 v3, v52

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    const/16 v3, 0x800

    :goto_36
    or-int/2addr v2, v3

    goto/16 :goto_17

    :cond_89
    const/16 v3, 0x400

    goto :goto_36

    :cond_8a
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, v33

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/16 v3, 0x100

    :goto_37
    or-int/2addr v2, v3

    goto/16 :goto_16

    :cond_8b
    const/16 v3, 0x80

    goto :goto_37

    :cond_8c
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_12

    move/from16 v3, v38

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/16 v3, 0x20

    :goto_38
    or-int/2addr v2, v3

    goto/16 :goto_15

    :cond_8d
    const/16 v3, 0x10

    goto :goto_38

    :cond_8e
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_90

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const/4 v2, 0x4

    :goto_39
    or-int/2addr v2, v11

    goto/16 :goto_14

    :cond_8f
    const/4 v2, 0x2

    goto :goto_39

    :cond_90
    move v2, v11

    goto/16 :goto_14

    :cond_91
    and-int v2, v12, v4

    if-nez v2, :cond_11

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    const/high16 v2, 0x20000000

    :goto_3a
    or-int v20, v20, v2

    goto/16 :goto_13

    :cond_92
    const/high16 v2, 0x10000000

    goto :goto_3a

    :cond_93
    and-int v2, v12, v6

    if-nez v2, :cond_10

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    const/high16 v2, 0x4000000

    :goto_3b
    or-int v20, v20, v2

    goto/16 :goto_12

    :cond_94
    const/high16 v2, 0x2000000

    goto :goto_3b

    :cond_95
    and-int v2, v12, v7

    if-nez v2, :cond_f

    move-object/from16 v2, p19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    const/high16 v2, 0x800000

    :goto_3c
    or-int v20, v20, v2

    goto/16 :goto_11

    :cond_96
    const/high16 v2, 0x400000

    goto :goto_3c

    :cond_97
    and-int v2, v12, v8

    if-nez v2, :cond_e

    move-object/from16 v2, p20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    const/high16 v2, 0x100000

    :goto_3d
    or-int v20, v20, v2

    goto/16 :goto_10

    :cond_98
    const/high16 v2, 0x80000

    goto :goto_3d

    :cond_99
    and-int v2, v12, v9

    if-nez v2, :cond_d

    move/from16 v2, v49

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_9a

    const/high16 v2, 0x20000

    :goto_3e
    or-int v20, v20, v2

    goto/16 :goto_f

    :cond_9a
    const/high16 v2, 0x10000

    goto :goto_3e

    :cond_9b
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, p21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    const/16 v2, 0x4000

    :goto_3f
    or-int v20, v20, v2

    goto/16 :goto_e

    :cond_9c
    const/16 v2, 0x2000

    goto :goto_3f

    :cond_9d
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, p22

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    const/16 v2, 0x800

    :goto_40
    or-int v20, v20, v2

    goto/16 :goto_d

    :cond_9e
    const/16 v2, 0x400

    goto :goto_40

    :cond_9f
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, p24

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/16 v2, 0x100

    :goto_41
    or-int v20, v20, v2

    goto/16 :goto_c

    :cond_a0
    const/16 v2, 0x80

    goto :goto_41

    :cond_a1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, p25

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    const/16 v2, 0x20

    :goto_42
    or-int v20, v20, v2

    goto/16 :goto_b

    :cond_a2
    const/16 v2, 0x10

    goto :goto_42

    :cond_a3
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_a5

    move-object/from16 v2, p26

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v2, 0x4

    :goto_43
    or-int v20, v12, v2

    goto/16 :goto_a

    :cond_a4
    const/4 v2, 0x2

    goto :goto_43

    :cond_a5
    move/from16 v20, v12

    goto/16 :goto_a

    :cond_a6
    and-int v2, v15, v4

    if-nez v2, :cond_8

    move-object/from16 v2, p27

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const/high16 v2, 0x20000000

    :goto_44
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_a7
    const/high16 v2, 0x10000000

    goto :goto_44

    :cond_a8
    and-int v2, v15, v6

    if-nez v2, :cond_7

    move-object/from16 v2, p28

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    const/high16 v2, 0x4000000

    :goto_45
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_a9
    const/high16 v2, 0x2000000

    goto :goto_45

    :cond_aa
    and-int v2, v15, v7

    if-nez v2, :cond_6

    move-object/from16 v2, p29

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    const/high16 v2, 0x800000

    :goto_46
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_ab
    const/high16 v2, 0x400000

    goto :goto_46

    :cond_ac
    and-int v2, v15, v8

    if-nez v2, :cond_5

    move-object/from16 v2, p30

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    const/high16 v2, 0x100000

    :goto_47
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_ad
    const/high16 v2, 0x80000

    goto :goto_47

    :cond_ae
    and-int v2, v15, v9

    if-nez v2, :cond_4

    move-object/from16 v2, p31

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    const/high16 v2, 0x20000

    :goto_48
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_af
    const/high16 v2, 0x10000

    goto :goto_48

    :cond_b0
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p32

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    const/16 v2, 0x4000

    :goto_49
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_b1
    const/16 v2, 0x2000

    goto :goto_49

    :cond_b2
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, p33

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_b3

    const/16 v2, 0x800

    :goto_4a
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_b3
    const/16 v2, 0x400

    goto :goto_4a

    :cond_b4
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p34

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const/16 v2, 0x100

    :goto_4b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_b5
    const/16 v2, 0x80

    goto :goto_4b

    :cond_b6
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p35

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b7

    const/16 v2, 0x20

    :goto_4c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b7
    const/16 v2, 0x10

    goto :goto_4c

    :cond_b8
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_ba

    move-object/from16 v1, p36

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const/4 v1, 0x4

    :goto_4d
    or-int/2addr v1, v15

    goto/16 :goto_0

    :cond_b9
    const/4 v1, 0x2

    goto :goto_4d

    :cond_ba
    move v1, v15

    goto/16 :goto_0

    :cond_bb
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v58

    :cond_bc
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_bd
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJI(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJII(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJIIIIZZ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJIIIZ(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJIIJ(LX/0tJJ;LX/03z4;Z)Ljava/lang/Object;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0PdB;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, p2}, LX/0PdB;-><init>(LX/0tJJ;LX/03z4;Z)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, p1}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJIIJJI(LX/01rI;ILkotlin/jvm/functions/Function0;LX/023l;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0tJS;

    if-eqz v0, :cond_e

    move-object v4, p4

    check-cast v4, LX/0tJS;

    iget v2, v4, LX/0tJS;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0tJS;->LLJJJJ:I

    :goto_0
    iget-object v9, v4, LX/0tJS;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0tJS;->LLJJJJ:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_f

    iget v2, v4, LX/0tJS;->LLJJIJIL:I

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, v4, LX/0tJS;->LLJJJ:I

    iget p1, v4, LX/0tJS;->LLJJIJIL:I

    iget-object p3, v4, LX/0tJS;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, LX/023l;

    iget-object p0, v4, LX/0tJS;->LL:LX/01rI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    iput-object p0, v4, LX/0tJS;->LL:LX/01rI;

    iput-object p2, v4, LX/0tJS;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/0tJS;->LLJJIJIIJIL:LX/023l;

    iput p1, v4, LX/0tJS;->LLJJIJIL:I

    iput v1, v4, LX/0tJS;->LLJJJJ:I

    invoke-static {v4, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget p1, v4, LX/0tJS;->LLJJIJIL:I

    iget-object p3, v4, LX/0tJS;->LLJJIJIIJIL:LX/023l;

    iget-object p2, v4, LX/0tJS;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v4, LX/0tJS;->LL:LX/01rI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez p1, :cond_5

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput-object p0, v4, LX/0tJS;->LL:LX/01rI;

    iput-object p3, v4, LX/0tJS;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0tJS;->LLJJIJIIJIL:LX/023l;

    iput p1, v4, LX/0tJS;->LLJJIJIL:I

    iput v2, v4, LX/0tJS;->LLJJJ:I

    iput v8, v4, LX/0tJS;->LLJJJJ:I

    invoke-virtual {p0, p1, v7, v4}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_8

    :cond_9
    :goto_1
    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v10

    invoke-interface {v10}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_a

    :goto_2
    check-cast v9, LX/011O;

    if-nez v9, :cond_c

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v9, v5

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/011R;->LIZIZ()J

    move-result-wide v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v8, v0

    sub-int/2addr v8, v2

    invoke-interface {v9}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v10}, LX/011R;->LJII()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-interface {v9}, LX/011O;->getSize()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    int-to-float v0, v8

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, LX/099v;

    invoke-direct {v0}, LX/099v;-><init>()V

    new-instance v1, LX/0f4P;

    invoke-direct {v1, v7, v0, p3, v5}, LX/0f4P;-><init>(FLX/099v;LX/023l;LX/03z4;)V

    iput-object v5, v4, LX/0tJS;->LL:LX/01rI;

    iput-object v5, v4, LX/0tJS;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0tJS;->LLJJIJIIJIL:LX/023l;

    iput v2, v4, LX/0tJS;->LLJJIJIL:I

    iput v6, v4, LX/0tJS;->LLJJJJ:I

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v1, v4}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v4, LX/0tJS;

    invoke-direct {v4, p4}, LX/0tJS;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIL(LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/0tJJ;",
            "F",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v5, p5

    move-object p0, p3

    move-object v10, p4

    move p3, p2

    instance-of v1, v5, LX/0tJQ;

    if-eqz v1, :cond_b

    move-object v4, v5

    check-cast v4, LX/0tJQ;

    iget v3, v4, LX/0tJQ;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0tJQ;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v4, LX/0tJQ;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0tJQ;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 p4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_d

    if-eq v1, v9, :cond_3

    if-eq v1, v5, :cond_9

    if-ne v1, v2, :cond_c

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, p3

    if-gtz v1, :cond_2

    invoke-interface {v10}, LX/023l;->LIZLLL()F

    move-result v8

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_2

    invoke-static {p3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, v4, LX/0tJQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v4}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_2
    iput-object v0, v4, LX/0tJQ;->LL:Ljava/lang/Object;

    iput-object p0, v4, LX/0tJQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v4, LX/0tJQ;->LLJJIJIIJIL:LX/023l;

    iput p3, v4, LX/0tJQ;->LLJJIJIL:F

    iput v9, v4, LX/0tJQ;->LLJJJJJIL:I

    move-object v1, p1

    invoke-static {v1, v4, v7}, LX/0tJL;->LJIIJ(LX/0tJJ;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget p3, v4, LX/0tJQ;->LLJJIJIL:F

    iget-object v10, v4, LX/0tJQ;->LLJJIJIIJIL:LX/023l;

    iget-object p0, v4, LX/0tJQ;->LLJJIJI:Ljava/lang/Object;

    check-cast p0, LX/00dz;

    iget-object v0, v4, LX/0tJQ;->LL:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v9

    invoke-interface {v9}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/011O;

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/011O;->getIndex()I

    move-result v1

    invoke-interface {v9}, LX/011R;->LJI()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_8

    invoke-interface {v9}, LX/011R;->LIZLLL()I

    move-result v6

    invoke-interface {v8}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v8}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    int-to-float v0, v6

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-interface {v9}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/011O;

    invoke-interface {v1}, LX/011O;->getIndex()I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/011O;->getOffset()I

    move-result v0

    neg-int v0, v0

    if-ltz v0, :cond_5

    move v7, v0

    :cond_5
    int-to-float v0, v7

    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v6, v0

    invoke-static {p3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_6

    move p2, p3

    :cond_6
    invoke-static {p2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v4, LX/0tJQ;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0tJQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v4, LX/0tJQ;->LLJJIJIIJIL:LX/023l;

    iput p3, v4, LX/0tJQ;->LLJJIJIL:F

    iput p1, v4, LX/0tJQ;->LLJJJ:F

    iput p2, v4, LX/0tJQ;->LLJJJIL:F

    iput v5, v4, LX/0tJQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v4}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_7
    move v0, v6

    goto :goto_1

    :cond_8
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget p2, v4, LX/0tJQ;->LLJJJIL:F

    iget p1, v4, LX/0tJQ;->LLJJJ:F

    iget p3, v4, LX/0tJQ;->LLJJIJIL:F

    iget-object v10, v4, LX/0tJQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/023l;

    iget-object p0, v4, LX/0tJQ;->LL:Ljava/lang/Object;

    check-cast p0, LX/00dz;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    new-instance v9, LX/0f4T;

    invoke-direct/range {v9 .. v15}, LX/0f4T;-><init>(LX/023l;LX/00dz;FFFLX/03z4;)V

    iput-object p4, v4, LX/0tJQ;->LL:Ljava/lang/Object;

    iput-object p4, v4, LX/0tJQ;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0tJQ;->LLJJJJJIL:I

    invoke-static {v9, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, LX/0tJQ;

    invoke-direct {v4, v5}, LX/0tJQ;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJIILIIL(LX/0tJZ;Ljava/lang/String;LX/009b;)LX/0tJa;
    .locals 4

    const v0, 0x708cfdbf

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LX/0tJa;

    invoke-direct {v3}, LX/0tJa;-><init>()V

    invoke-interface {p2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0tJa;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    or-int/2addr v2, v1

    invoke-interface {p2, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(LX/0tJZ;Ljava/lang/String;LX/0tJa;I)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {v3, v1, p2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v3

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LJIILJJIL(LX/01XE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00AG;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/0f3A;

    invoke-direct {v0, p1}, LX/0f3A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
