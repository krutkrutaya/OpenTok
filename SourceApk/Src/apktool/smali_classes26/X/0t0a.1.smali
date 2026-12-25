.class public final LX/0t0a;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v3, LX/0t0d;

    invoke-direct {v3, v0}, LX/0t0d;-><init>(Landroid/view/animation/AccelerateDecelerateInterpolator;)V

    const/16 v2, 0x12c

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    sput-object v0, LX/0t0a;->LIZ:LX/02Va;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0t0Z;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;FFLX/00AG;LX/009b;III)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/0t0Z;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;FF",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v17, p10

    const v0, 0x12c5316a

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p14

    and-int/lit8 v2, v4, 0x1

    move/from16 v1, p12

    move-object/from16 v36, p0

    if-eqz v2, :cond_34

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v3, v4, 0x2

    move-object/from16 v9, p1

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v4, 0x4

    move-object/from16 v8, p2

    if-eqz v3, :cond_30

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v4, 0x8

    move/from16 p3, p3

    if-eqz v3, :cond_2e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v4, 0x10

    move-object/from16 p2, p4

    if-eqz v3, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v4, 0x20

    const/high16 v18, 0x30000

    move-object/from16 p1, p5

    if-eqz v3, :cond_2a

    or-int v2, v2, v18

    :cond_4
    :goto_5
    and-int/lit8 v5, v4, 0x40

    const/high16 v3, 0x180000

    move-object/from16 p0, p6

    if-eqz v5, :cond_28

    or-int/2addr v2, v3

    :cond_5
    :goto_6
    and-int/lit16 v5, v4, 0x80

    const/high16 v3, 0xc00000

    move-object/from16 v21, p7

    if-eqz v5, :cond_26

    or-int/2addr v2, v3

    :cond_6
    :goto_7
    and-int/lit16 v5, v4, 0x100

    const/high16 v3, 0x6000000

    move/from16 v19, p8

    if-eqz v5, :cond_24

    or-int/2addr v2, v3

    :cond_7
    :goto_8
    and-int/lit16 v5, v4, 0x200

    const/high16 v3, 0x30000000

    move/from16 v20, p9

    if-nez v5, :cond_8

    and-int/2addr v3, v1

    if-nez v3, :cond_9

    move/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_23

    const/high16 v3, 0x20000000

    :cond_8
    :goto_9
    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v6, v4, 0x400

    move/from16 v23, p13

    if-eqz v6, :cond_20

    or-int/lit8 v7, v23, 0x6

    :goto_a
    const v3, 0x12492493

    and-int v5, v2, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_b

    and-int/lit8 v5, v7, 0x3

    const/4 v3, 0x2

    if-ne v5, v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/0t0b;

    move-object/from16 v18, v21

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v17

    move/from16 v22, v1

    move/from16 v24, v4

    move-object v10, v0

    move-object/from16 v11, v36

    move-object v12, v9

    move-object v13, v8

    move/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    invoke-direct/range {v10 .. v24}, LX/0t0b;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0t0Z;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;FFLX/00AG;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    if-eqz v6, :cond_c

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    const v3, 0x72b9f5a4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_d

    new-instance v3, LX/0sxg;

    invoke-direct {v3}, LX/0sxg;-><init>()V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0sxg;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v36

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    const v6, 0x763eccc8

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_1f

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableIcStylePreviewTransition()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_e

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x1d8

    invoke-direct {v12, v3, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sxg;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v7, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v7, v6, :cond_1e

    const/4 v7, 0x1

    :goto_c
    or-int/2addr v7, v13

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    new-instance v6, Lkotlin/jvm/internal/AwS20S1201000_24_I1;

    const/16 v29, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v26, p3

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS20S1201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v11, v6, v0}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_d
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    move/from16 v6, v19

    invoke-interface {v10, v6}, LX/01o0;->LJJJLZIJ(F)I

    move-result v15

    move/from16 v6, v20

    invoke-interface {v10, v6}, LX/01o0;->LJJJLZIJ(F)I

    move-result v14

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableSelectionFeedbackAnimation()Z

    move-result v34

    if-eqz v34, :cond_1c

    const v6, 0x51a67096

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v6, v9, LX/0t0Z;->LIZIZ:Z

    if-eqz v6, :cond_1b

    const/high16 v24, 0x3f800000    # 1.0f

    :goto_e
    sget-object v25, LX/0t0a;->LIZ:LX/02Va;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    const/16 v31, 0x1c

    move-object/from16 v28, v27

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v31}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->W2:J

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v7, v10}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v16

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_11

    if-ne v12, v5, :cond_12

    :cond_11
    new-instance v12, Lkotlin/jvm/internal/AwS51S0100100_24_I1;

    const/16 v10, 0x9

    invoke-direct {v12, v6, v7, v11, v10}, Lkotlin/jvm/internal/AwS51S0100100_24_I1;-><init>(JLX/009L;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v25

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    move/from16 v7, v19

    move-object/from16 v6, v17

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    move/from16 v6, v20

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, Lkotlin/jvm/internal/AwS33S0102000_24_I1;

    const/4 v6, 0x1

    invoke-direct {v7, v3, v15, v14, v6}, Lkotlin/jvm/internal/AwS33S0102000_24_I1;-><init>(LX/0sxg;III)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v7}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v35

    iget-boolean v11, v9, LX/0t0Z;->LIZJ:Z

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0xe000

    and-int v7, v2, v6

    const/16 v6, 0x4000

    if-ne v7, v6, :cond_1a

    const/4 v10, 0x1

    :goto_10
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v10, 0x35

    move-object/from16 v6, p2

    invoke-direct {v7, v6, v3, v10}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0sxg;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0x70000

    and-int v10, v2, v6

    const/high16 v6, 0x20000

    if-ne v10, v6, :cond_19

    const/4 v6, 0x1

    :goto_11
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_17

    if-ne v6, v5, :cond_18

    :cond_17
    new-instance v6, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v10, 0x1d

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v3, v10}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/038Y;LX/0sxg;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v24, LX/0t0Y;

    move-object/from16 v5, v24

    move-object/from16 v26, v9

    move-object/from16 v27, p0

    move-object/from16 v28, v36

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move-object/from16 v31, v3

    move/from16 v32, v15

    move/from16 v33, v14

    invoke-direct/range {v24 .. v34}, LX/0t0Y;-><init>(LX/00AG;LX/0t0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function2;LX/0sxg;IIZ)V

    const v3, 0x5777b764

    invoke-static {v3, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v42, v2, 0x70

    or-int v42, v42, v18

    const/16 v43, 0x0

    move-object/from16 v36, v36

    move/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v41, v0

    invoke-static/range {v35 .. v43}, LX/0t0a;->LIZIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V

    goto/16 :goto_b

    :cond_19
    const/4 v6, 0x0

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_e

    :cond_1c
    iget-boolean v6, v9, LX/0t0Z;->LIZIZ:Z

    if-eqz v6, :cond_1d

    const v6, 0x51ad2a8a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->g3:J

    new-instance v11, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v10, 0x9

    invoke-direct {v11, v6, v7, v10}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-static {v12, v11}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v25

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_1d
    const v6, 0x51ae6980

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_f

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_20
    and-int/lit8 v3, v23, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x4

    :goto_12
    or-int v7, v23, v3

    goto/16 :goto_a

    :cond_21
    const/4 v3, 0x2

    goto :goto_12

    :cond_22
    move/from16 v7, v23

    goto/16 :goto_a

    :cond_23
    const/high16 v3, 0x10000000

    goto/16 :goto_9

    :cond_24
    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_25

    const/high16 v3, 0x4000000

    :goto_13
    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_25
    const/high16 v3, 0x2000000

    goto :goto_13

    :cond_26
    and-int/2addr v3, v1

    if-nez v3, :cond_6

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/high16 v3, 0x800000

    :goto_14
    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_27
    const/high16 v3, 0x400000

    goto :goto_14

    :cond_28
    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v3, 0x100000

    :goto_15
    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_29
    const/high16 v3, 0x80000

    goto :goto_15

    :cond_2a
    and-int v3, v1, v18

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/high16 v3, 0x20000

    :goto_16
    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_2b
    const/high16 v3, 0x10000

    goto :goto_16

    :cond_2c
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x4000

    :goto_17
    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_2d
    const/16 v3, 0x2000

    goto :goto_17

    :cond_2e
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, p3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x800

    :goto_18
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_2f
    const/16 v3, 0x400

    goto :goto_18

    :cond_30
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x100

    :goto_19
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_31
    const/16 v3, 0x80

    goto :goto_19

    :cond_32
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    :goto_1a
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_33
    const/16 v3, 0x10

    goto :goto_1a

    :cond_34
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_36

    move-object/from16 v2, v36

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x4

    :goto_1b
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_35
    const/4 v2, 0x2

    goto :goto_1b

    :cond_36
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p4

    const v0, 0x4e0b3ecc    # 5.840371E8f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p7

    move-object/from16 v9, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    const/16 v3, 0x20

    move-object/from16 v10, p1

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    move/from16 v11, p2

    if-eqz v1, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    const/16 v4, 0x800

    move-object/from16 v12, p3

    if-eqz v1, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v16, 0x10

    const/16 v5, 0x4000

    if-eqz v7, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v16, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v14, p5

    if-eqz v6, :cond_11

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v6, 0x12493

    and-int/2addr v6, v0

    const v1, 0x12492

    if-ne v6, v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LX/0t0c;

    invoke-direct/range {v8 .. v16}, LX/0t0c;-><init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    const/4 v13, 0x0

    :cond_7
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v1, v0

    const/4 v6, 0x0

    if-ne v1, v5, :cond_10

    const/4 v8, 0x1

    :goto_7
    and-int/lit8 v1, v0, 0x70

    if-ne v1, v3, :cond_f

    const/4 v5, 0x1

    :goto_8
    or-int/2addr v5, v8

    and-int/lit16 v1, v0, 0x1c00

    if-ne v1, v4, :cond_e

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v5, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, LX/0tIz;

    invoke-direct {v3, v13, v10, v12}, LX/0tIz;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7, v3}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x303c156e

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v11, :cond_c

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Z2:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v0, v1, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_c
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_11
    and-int/2addr v1, v15

    if-nez v1, :cond_4

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_12
    const/high16 v1, 0x10000

    goto :goto_b

    :cond_13
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x2000

    goto :goto_c

    :cond_15
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_16
    const/16 v1, 0x400

    goto :goto_d

    :cond_17
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_e

    :cond_19
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_f

    :cond_1b
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_10

    :cond_1d
    move v0, v15

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(ILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    const v0, 0x5f105df7

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v12, p0

    and-int/lit8 v0, v12, 0x6

    move-object/from16 p2, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-virtual {v13, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v12

    :goto_1
    and-int/lit8 v0, v12, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v28, p5

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    const/4 v8, 0x2

    move-object v2, v0

    move v3, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move/from16 v7, v28

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;-><init>(ILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->i3:J

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->Z2:J

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->H3:J

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const/16 v8, 0x18

    int-to-float v15, v8

    const/4 v14, 0x0

    const/4 v8, 0x1

    invoke-static {v14, v14, v8, v13}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v17

    const v8, 0x6e3c21fe

    invoke-virtual {v13, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v10, :cond_5

    new-instance v9, LX/02A9;

    invoke-direct {v9}, LX/02A9;-><init>()V

    invoke-virtual {v13, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/01nt;

    invoke-virtual {v13, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    new-instance v8, LX/01JR;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, LX/01JR;-><init>(I)V

    const/16 v22, 0x1

    move-object/from16 v18, p2

    move/from16 v19, v28

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    move-object/from16 v24, p0

    invoke-static/range {v18 .. v24}, LX/01HD;->LIZ(LX/00AG;ZLX/01nt;LX/00g6;ZLX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJFF:LX/01sy;

    const/4 v14, 0x0

    invoke-static {v9, v8, v14}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v8

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v15

    const v8, -0x48fade91

    invoke-virtual {v13, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v11, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_6

    const/16 v22, 0x0

    :cond_6
    invoke-virtual {v13, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v16

    or-int v16, v16, v22

    invoke-virtual {v13, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int v16, v16, v8

    and-int/lit8 v9, v11, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_9

    const/4 v8, 0x1

    :goto_6
    or-int v16, v16, v8

    move-object/from16 v8, v17

    invoke-virtual {v13, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, LX/0t1m;

    move-object/from16 v24, p1

    move-object/from16 v25, v17

    move-wide/from16 v26, v0

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-object/from16 v16, v8

    move/from16 v17, v28

    invoke-direct/range {v16 .. v27}, LX/0t1m;-><init>(ZJJJLjava/lang/String;LX/001G;J)V

    invoke-virtual {v13, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v8, v13, v14}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_e
    move v11, v12

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZLX/009b;II)V
    .locals 49

    move/from16 v9, p9

    move/from16 v18, p8

    move-object/from16 v19, p7

    move/from16 v20, p6

    move/from16 v21, p5

    move/from16 v22, p4

    move/from16 v10, p3

    const v0, 0x61a511ca

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    const/high16 v1, -0x80000000

    move/from16 v6, p12

    and-int/2addr v1, v6

    move/from16 v5, p11

    move-object/from16 p12, p0

    if-eqz v1, :cond_30

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v1, v6, 0x1

    move-object/from16 p11, p1

    if-eqz v1, :cond_2e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x2

    move-object/from16 p10, p2

    if-eqz v1, :cond_2c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v6, 0x4

    if-eqz v14, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v6, 0x8

    if-eqz v13, :cond_28

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v6, 0x10

    const/high16 v1, 0x30000

    if-eqz v12, :cond_26

    or-int/2addr v2, v1

    :cond_4
    :goto_5
    and-int/lit8 v11, v6, 0x20

    const/high16 v1, 0x180000

    if-eqz v11, :cond_24

    or-int/2addr v2, v1

    :cond_5
    :goto_6
    and-int/lit8 v8, v6, 0x40

    const/high16 v1, 0xc00000

    if-eqz v8, :cond_22

    or-int/2addr v2, v1

    :cond_6
    :goto_7
    and-int/lit16 v4, v6, 0x80

    const/high16 v1, 0x6000000

    if-eqz v4, :cond_20

    or-int/2addr v2, v1

    :cond_7
    :goto_8
    and-int/lit16 v7, v6, 0x100

    const/high16 v1, 0x30000000

    if-eqz v7, :cond_1e

    or-int/2addr v2, v1

    :cond_8
    :goto_9
    const v1, 0x12492493

    and-int v3, v2, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_9
    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0t0X;

    move-object/from16 v23, v0

    move-object/from16 v24, p12

    move-object/from16 v25, p11

    move-object/from16 v26, p10

    move/from16 v27, v10

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v20

    move-object/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v9

    move/from16 v34, v5

    move/from16 v35, v6

    invoke-direct/range {v23 .. v35}, LX/0t0X;-><init>(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    if-eqz v14, :cond_c

    const/4 v10, 0x0

    :cond_c
    if-eqz v13, :cond_d

    const/16 v22, 0x0

    :cond_d
    if-eqz v12, :cond_e

    const/16 v21, 0x0

    :cond_e
    if-eqz v11, :cond_f

    const/16 v20, 0x0

    :cond_f
    if-eqz v8, :cond_10

    const/16 v19, 0x0

    :cond_10
    if-eqz v4, :cond_11

    const/16 v18, 0x1

    :cond_11
    if-eqz v7, :cond_12

    const/4 v9, 0x0

    :cond_12
    const v17, 0xe000

    if-eqz v9, :cond_1d

    const v1, 0x8582266

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_1c

    const v23, 0x3f8ccccd    # 1.1f

    :goto_b
    sget-object v24, LX/0t0a;->LIZ:LX/02Va;

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x30

    const/16 v30, 0x1c

    move-object/from16 v27, v26

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v15

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_16

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x1e0

    invoke-direct {v1, v15, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v3, v1, 0x30

    shr-int/lit8 v1, v2, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v3, v1

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v3, v1

    shr-int/lit8 v1, v2, 0x9

    and-int v1, v1, v17

    or-int/2addr v3, v1

    shl-int/lit8 v30, v2, 0x9

    const/high16 v1, 0x70000

    and-int v30, v30, v1

    or-int v30, v30, v3

    const/4 v2, 0x0

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v25, v2

    move/from16 v26, v20

    move/from16 v27, v21

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    invoke-interface/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;->nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    const v1, -0x73576a27

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v10, :cond_19

    invoke-virtual/range {p11 .. p11}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    move-object/from16 v1, p12

    invoke-interface {v1, v3, v2}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const/4 v1, 0x7

    int-to-float v12, v1

    const/4 v1, 0x5

    int-to-float v15, v1

    const/4 v13, 0x0

    const/16 v16, 0x2

    move v14, v12

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v45

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v26, 0x0

    const/16 v35, 0x0

    new-instance v34, LX/01OF;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v7, v1, LX/0Br2;->Z2:J

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v12, 0x20

    shl-long/2addr v1, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    or-long/2addr v1, v3

    const/16 v17, 0x4

    move-object/from16 v12, v34

    move-wide v13, v7

    move-wide v15, v1

    invoke-direct/range {v12 .. v17}, LX/01OF;-><init>(JJI)V

    const/16 v23, 0x0

    const v25, 0xffdfff

    move/from16 v24, v23

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-object/from16 v36, v35

    move-object/from16 v37, v11

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    invoke-static/range {v23 .. v44}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v48

    move-object/from16 v1, p11

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->durationMs:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    const/16 v3, 0x3c

    int-to-long v3, v3

    div-long v11, v1, v3

    rem-long/2addr v1, v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x2

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v23

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%02d:%02d"

    invoke-static {v3, v1, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/16 p9, 0x3f0

    move-wide/from16 v46, v1

    move-wide/from16 p0, v26

    move/from16 p2, v23

    move/from16 p3, v23

    move/from16 p4, v23

    move/from16 p5, v23

    move-object/from16 p6, v35

    move-object/from16 p7, v0

    move/from16 p8, v23

    invoke-static/range {v44 .. v58}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v10, :cond_9

    if-eqz v18, :cond_9

    move-object/from16 v1, p11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    move-object/from16 v1, p12

    invoke-interface {v1, v3, v2}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const/4 v1, 0x6

    int-to-float v14, v1

    const/4 v12, 0x0

    const/16 v16, 0x3

    move v13, v12

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v25

    const/16 v1, 0x14

    int-to-float v3, v1

    sget-object v23, LX/0tBS;->n:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/16 v24, 0x0

    const/16 v30, 0x0

    const v32, 0x36030

    const/16 v33, 0x40

    move/from16 v29, v3

    move-wide/from16 v26, v1

    move/from16 v28, v3

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1c
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    const v1, 0x8663626

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v4, v1, 0x30

    shr-int/lit8 v1, v2, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v4, v1

    shr-int/lit8 v1, v2, 0x9

    and-int v1, v1, v17

    or-int/2addr v4, v1

    shl-int/lit8 v30, v2, 0x9

    const/high16 v1, 0x70000

    and-int v30, v30, v1

    or-int v30, v30, v4

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v25, v3

    move/from16 v26, v20

    move/from16 v27, v21

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    invoke-interface/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;->nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_1e
    and-int/2addr v1, v5

    if-nez v1, :cond_8

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/high16 v1, 0x20000000

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_1f
    const/high16 v1, 0x10000000

    goto :goto_f

    :cond_20
    and-int/2addr v1, v5

    if-nez v1, :cond_7

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const/high16 v1, 0x4000000

    :goto_10
    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_21
    const/high16 v1, 0x2000000

    goto :goto_10

    :cond_22
    and-int/2addr v1, v5

    if-nez v1, :cond_6

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x800000

    :goto_11
    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_23
    const/high16 v1, 0x400000

    goto :goto_11

    :cond_24
    and-int/2addr v1, v5

    if-nez v1, :cond_5

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/high16 v1, 0x100000

    :goto_12
    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_25
    const/high16 v1, 0x80000

    goto :goto_12

    :cond_26
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x20000

    :goto_13
    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_27
    const/high16 v1, 0x10000

    goto :goto_13

    :cond_28
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x4000

    :goto_14
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_29
    const/16 v1, 0x2000

    goto :goto_14

    :cond_2a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x800

    :goto_15
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_2b
    const/16 v1, 0x400

    goto :goto_15

    :cond_2c
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x100

    :goto_16
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2d
    const/16 v1, 0x80

    goto :goto_16

    :cond_2e
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    :goto_17
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_2f
    const/16 v1, 0x10

    goto :goto_17

    :cond_30
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_32

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v2, 0x4

    :goto_18
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_31
    const/4 v2, 0x2

    goto :goto_18

    :cond_32
    move v2, v5

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method
