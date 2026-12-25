.class public final LX/0t8H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01sr;ILX/1Q0Z;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;FLX/038Y;ZLX/00ke;LX/009b;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "I",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;FF",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "F",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00ke;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p9

    move/from16 v22, p8

    const v0, 0x6443c44b

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p12

    and-int/lit8 v3, v1, 0x1

    move/from16 v2, p11

    move-object/from16 p12, p0

    if-eqz v3, :cond_2d

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v3, v1, 0x2

    move/from16 v24, p1

    if-eqz v3, :cond_2b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x4

    move-object/from16 p11, p2

    if-eqz v3, :cond_29

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v1, 0x8

    move/from16 v23, p3

    if-eqz v3, :cond_27

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v1, 0x10

    move/from16 p10, p4

    if-eqz v3, :cond_25

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v1, 0x20

    const/high16 v4, 0x30000

    move-object/from16 v3, p5

    if-eqz v5, :cond_23

    or-int/2addr v6, v4

    :cond_4
    :goto_5
    and-int/lit8 v5, v1, 0x40

    const/high16 v4, 0x180000

    move/from16 p8, p6

    if-eqz v5, :cond_21

    or-int/2addr v6, v4

    :cond_5
    :goto_6
    and-int/lit16 v5, v1, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 p7, p7

    if-eqz v5, :cond_1f

    or-int/2addr v6, v4

    :cond_6
    :goto_7
    and-int/lit16 v5, v1, 0x100

    const/high16 v4, 0x6000000

    if-eqz v5, :cond_1d

    or-int/2addr v6, v4

    :cond_7
    :goto_8
    and-int/lit16 v8, v1, 0x200

    const/high16 v4, 0x30000000

    if-eqz v8, :cond_1b

    or-int/2addr v6, v4

    :cond_8
    :goto_9
    const v4, 0x12492493

    and-int v7, v6, v4

    const v4, 0x12492492

    if-ne v7, v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/0t8G;

    move-object v5, v0

    move-object/from16 v6, p12

    move/from16 v7, v24

    move-object/from16 v8, p11

    move/from16 v9, v23

    move/from16 v10, p10

    move-object v11, v3

    move/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, v22

    move-object/from16 v15, v21

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0t8G;-><init>(LX/01sr;ILX/1Q0Z;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;FLX/038Y;ZLX/00ke;II)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v7, 0x0

    if-eqz v5, :cond_b

    const/16 v22, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/16 v21, 0x0

    :cond_c
    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    const/4 v4, 0x1

    int-to-float v4, v4

    move/from16 v20, v4

    int-to-float v4, v7

    move/from16 p9, v4

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getItemDisplayWHRatio()LX/0bIB;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, LX/0bIB;->widthToHeightRatio()F

    move-result v7

    sget-object v4, LX/00BP;->LJIJI:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00BJ;

    invoke-interface {v4}, LX/00BJ;->LIZIZ()J

    move-result-wide v4

    const/16 v9, 0x20

    shr-long/2addr v4, v9

    long-to-int v9, v4

    int-to-float v5, v9

    invoke-interface {v8}, LX/01o0;->getDensity()F

    move-result v4

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v9, v4

    move/from16 v4, p9

    invoke-static {v9, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_1a

    sub-float v4, v9, v23

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1a

    const/4 v12, 0x1

    :goto_b
    sget-object v4, LX/0t8X;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v12, :cond_19

    move v13, v9

    :goto_c
    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v4, v4, v20

    sub-float v4, v13, v4

    const/4 v5, 0x3

    int-to-float v5, v5

    div-float/2addr v4, v5

    div-float v19, v4, v7

    invoke-interface {v8, v4}, LX/01o0;->LJJJLZIJ(F)I

    move-result v11

    move/from16 v5, v19

    invoke-interface {v8, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v10

    move/from16 v5, p10

    invoke-interface {v8, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v18

    move/from16 v5, v23

    invoke-interface {v8, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v17

    invoke-interface {v8, v9}, LX/01o0;->LJJJLZIJ(F)I

    move-result v15

    invoke-interface {v8, v13}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    new-instance v9, LX/0fBE;

    int-to-float v8, v11

    int-to-float v5, v10

    invoke-direct {v9, v8, v5}, LX/0fBE;-><init>(FF)V

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    const/16 v5, 0x9

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v26, v9, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x1

    aput-object v8, v9, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x2

    aput-object v8, v9, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x3

    aput-object v8, v9, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v9, v8

    const/4 v14, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v5, 0x6

    aput-object v14, v9, v5

    const/4 v14, 0x7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v9, v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0x8

    aput-object v14, v9, v5

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v16

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    move/from16 v5, v18

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    move/from16 v5, v17

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    or-int v16, v16, v5

    and-int/lit8 v14, v6, 0x70

    const/16 v5, 0x20

    if-ne v14, v5, :cond_18

    const/4 v14, 0x1

    :goto_d
    or-int v14, v14, v16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_17

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-eq v5, v14, :cond_17

    move/from16 p6, v11

    move/from16 v16, v10

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v5, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-array v12, v11, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_d

    const/16 v5, 0x8f

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static {v12, v5, v10, v0, v9}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01X7;

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v6, 0xe

    if-ne v5, v8, :cond_16

    const/4 v5, 0x1

    :goto_f
    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v12, v5

    and-int/lit16 v9, v6, 0x380

    const/16 v5, 0x100

    if-ne v9, v5, :cond_15

    const/4 v5, 0x1

    :goto_10
    or-int/2addr v12, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, LX/0t8J;

    const/16 v30, 0x0

    move-object/from16 v25, v8

    move-object/from16 v26, p12

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, p11

    invoke-direct/range {v25 .. v30}, LX/0t8J;-><init>(LX/01sr;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01X7;LX/1Q0Z;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, p11

    invoke-static {v5, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {p11 .. p11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v5, :cond_14

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    :goto_11
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    new-instance v5, LX/011t;

    invoke-direct {v5}, LX/011t;-><init>()V

    iput-object v13, v5, LX/011t;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    iput-object v5, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/0t8P;

    const/16 p0, 0x0

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, p12

    move-object/from16 v28, p11

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    invoke-direct/range {v25 .. v31}, LX/0t8P;-><init>(LX/01X7;LX/01sr;LX/1Q0Z;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    move-object/from16 v5, p11

    invoke-static {v5, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableThumbnailScrollCache()Z

    move-result v25

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getHasCameraEntrance()Z

    move-result v5

    if-eqz v5, :cond_13

    if-nez v24, :cond_13

    const/16 v28, 0x1

    :goto_12
    new-instance v11, Landroid/util/Size;

    move/from16 v10, p6

    move/from16 v5, v16

    invoke-direct {v11, v10, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    shl-int/lit8 v12, v6, 0x3

    and-int/lit8 v6, v12, 0x70

    or-int/lit16 v5, v6, 0x6000

    or-int/2addr v9, v5

    const/16 v29, 0x3

    move-object/from16 v26, p12

    move-object/from16 v27, p11

    move-object/from16 v30, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p2, v9

    invoke-static/range {v25 .. v33}, LX/0t8K;->LIZ(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;LX/009b;I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    move/from16 v5, p10

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    if-ne v9, v7, :cond_12

    :cond_11
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x1e2

    invoke-direct {v9, v8, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v25, LX/0t8F;

    move-object/from16 v7, v25

    move/from16 p2, v4

    move/from16 p3, v19

    move/from16 p4, p6

    move/from16 p5, v16

    move-object/from16 p6, p11

    move-object/from16 p7, p7

    move/from16 p8, p8

    move-object/from16 v26, p12

    move/from16 v27, v22

    move-object/from16 v28, v21

    move/from16 v29, p9

    move/from16 v30, v20

    move-object/from16 p0, v3

    move/from16 p1, v24

    invoke-direct/range {v25 .. v39}, LX/0t8F;-><init>(LX/01sr;ZLX/00ke;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;IFFIILX/1Q0Z;LX/038Y;F)V

    const v5, 0x2d19c792

    invoke-static {v5, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const v5, 0x6000006

    or-int/2addr v6, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v12

    or-int/2addr v6, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v12, v5

    or-int/2addr v6, v12

    const/16 v18, 0x0

    const/4 v7, 0x3

    move-object/from16 v8, p12

    move-object v9, v9

    move v10, v4

    move/from16 v11, v19

    move/from16 v12, p10

    move/from16 v14, p8

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-static/range {v7 .. v18}, LX/0t8L;->LIZ(ILX/01sr;Lkotlin/jvm/functions/Function1;FFFLX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_a

    :cond_13
    const/16 v28, 0x0

    goto/16 :goto_12

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_17
    new-instance v5, LX/0t8u;

    const/16 p5, 0x0

    move/from16 p6, v11

    move/from16 v16, v10

    move-object/from16 v25, v5

    move/from16 v27, v7

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v18

    move/from16 p0, v17

    move/from16 p1, v15

    move/from16 p2, v13

    move/from16 p3, v12

    move/from16 p4, v24

    invoke-direct/range {v25 .. v36}, LX/0t8u;-><init>(LX/0bIB;FIIIIIIZILX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_19
    move/from16 v13, v23

    goto/16 :goto_c

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_1b
    and-int/2addr v4, v2

    if-nez v4, :cond_8

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    :goto_13
    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_1c
    const/high16 v4, 0x10000000

    goto :goto_13

    :cond_1d
    and-int/2addr v4, v2

    if-nez v4, :cond_7

    move/from16 v4, v22

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/high16 v4, 0x4000000

    :goto_14
    or-int/2addr v6, v4

    goto/16 :goto_8

    :cond_1e
    const/high16 v4, 0x2000000

    goto :goto_14

    :cond_1f
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v4, 0x800000

    :goto_15
    or-int/2addr v6, v4

    goto/16 :goto_7

    :cond_20
    const/high16 v4, 0x400000

    goto :goto_15

    :cond_21
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    move/from16 v4, p8

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v4, 0x100000

    :goto_16
    or-int/2addr v6, v4

    goto/16 :goto_6

    :cond_22
    const/high16 v4, 0x80000

    goto :goto_16

    :cond_23
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/high16 v4, 0x20000

    :goto_17
    or-int/2addr v6, v4

    goto/16 :goto_5

    :cond_24
    const/high16 v4, 0x10000

    goto :goto_17

    :cond_25
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, p10

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x4000

    :goto_18
    or-int/2addr v6, v3

    goto/16 :goto_4

    :cond_26
    const/16 v3, 0x2000

    goto :goto_18

    :cond_27
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0x800

    :goto_19
    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_28
    const/16 v3, 0x400

    goto :goto_19

    :cond_29
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/16 v3, 0x100

    :goto_1a
    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_2a
    const/16 v3, 0x80

    goto :goto_1a

    :cond_2b
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    :goto_1b
    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_2c
    const/16 v3, 0x10

    goto :goto_1b

    :cond_2d
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2f

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v6, 0x4

    :goto_1c
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_2e
    const/4 v6, 0x2

    goto :goto_1c

    :cond_2f
    move v6, v2

    goto/16 :goto_0
.end method
