.class public final LX/1TD7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18Ye;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I

.field public final LJJI:Z

.field public LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Z

.field public final LJJIIJ:I

.field public final LJJIIJZLJL:I

.field public final LJJIIZ:Z

.field public final LJJIIZI:Z

.field public final LJJIJ:Ljava/lang/String;

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:Z

.field public final LJJIJIL:I

.field public final LJJIJL:Z

.field public final LJJIJLIJ:LX/18Yr;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1ff

    move-object/from16 v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v1

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move-object v14, v1

    invoke-direct/range {v0 .. v16}, LX/1TD7;-><init>(LX/18Ye;ZLkotlin/jvm/internal/AFwS151S0000000_22_I1;IZZZZLjava/lang/String;ZZIZLX/18ZV;II)V

    return-void
.end method

.method public constructor <init>(LX/18Ye;ZLkotlin/jvm/internal/AFwS151S0000000_22_I1;IZZZZLjava/lang/String;ZZIZLX/18ZV;II)V
    .locals 36

    move/from16 v26, p13

    move/from16 v27, p12

    move/from16 v28, p11

    move/from16 v29, p10

    move/from16 v30, p8

    move-object/from16 v16, p9

    move/from16 v31, p7

    move/from16 v32, p6

    move/from16 v33, p5

    move/from16 v2, p15

    move/from16 v14, p4

    move-object/from16 v25, p14

    move-object/from16 v21, p3

    move/from16 v34, p2

    move-object/from16 v35, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const/16 v35, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_23

    const/16 v24, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    const/16 v34, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_22

    const/16 v23, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_21

    const/4 v15, 0x1

    :goto_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_20

    const/high16 v13, 0x42500000    # 52.0f

    :goto_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1f

    const/4 v12, 0x1

    :goto_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1e

    const/4 v11, 0x1

    :goto_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    const/16 v22, 0x1

    :goto_6
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v21

    :cond_2
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1c

    const/16 v20, 0x1

    :goto_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1b

    const/16 v19, 0x1

    :goto_8
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;

    move-result-object v0

    iget v14, v0, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;->panelColumn:I

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1a

    const/4 v10, 0x1

    :goto_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/16 v33, 0x0

    :cond_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    const v9, 0x7f060085

    :goto_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_18

    const/4 v8, 0x1

    :goto_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;->panelColumn:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;->autoDownloadLine:I

    mul-int/2addr v7, v1

    :goto_c
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/experiment/EditEffectPanelSettings$EditEffectSettingsModel;->preDownloadSize:I

    :goto_d
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_15

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v18

    :goto_e
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_14

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_f
    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v1

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v0

    add-int/lit8 v0, v14, -0x1

    mul-int v0, v0, v18

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v14

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_10
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_12

    const/16 v3, 0xc

    :goto_11
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/16 v32, 0x0

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZ()Z

    move-result v17

    :goto_12
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v2, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LJ:I

    :goto_13
    move/from16 v4, p16

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :goto_14
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_6

    const/16 v31, 0x0

    :cond_6
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_7

    const/16 v30, 0x0

    :cond_7
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_8

    const-string v16, ""

    :cond_8
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_9

    const/16 v29, 0x0

    :cond_9
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_a

    const/16 v28, 0x0

    :cond_a
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_b

    const v27, 0x7f060012

    :cond_b
    and-int/lit16 v0, v4, 0x80

    move v0, v0

    if-eqz v0, :cond_c

    const/16 v26, 0x0

    :cond_c
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    :cond_d
    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v4, LX/1TD7;->LIZ:LX/18Ye;

    move/from16 v0, v24

    iput-boolean v0, v4, LX/1TD7;->LIZIZ:Z

    move/from16 v0, v34

    iput-boolean v0, v4, LX/1TD7;->LIZJ:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/1TD7;->LIZLLL:Z

    iput-boolean v15, v4, LX/1TD7;->LJ:Z

    iput v13, v4, LX/1TD7;->LJFF:F

    iput-boolean v12, v4, LX/1TD7;->LJI:Z

    iput-boolean v11, v4, LX/1TD7;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1TD7;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/1TD7;->LJIIIZ:Z

    move/from16 v0, v22

    iput-boolean v0, v4, LX/1TD7;->LJIIJ:Z

    move-object/from16 v0, v21

    iput-object v0, v4, LX/1TD7;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/1TD7;->LJIIL:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/1TD7;->LJIILIIL:Z

    iput v14, v4, LX/1TD7;->LJIILJJIL:I

    iput-boolean v10, v4, LX/1TD7;->LJIILL:Z

    move/from16 v0, v33

    iput-boolean v0, v4, LX/1TD7;->LJIILLIIL:Z

    iput v9, v4, LX/1TD7;->LJIIZILJ:I

    iput v8, v4, LX/1TD7;->LJIJ:I

    iput v7, v4, LX/1TD7;->LJIJI:I

    iput v6, v4, LX/1TD7;->LJIJJ:I

    move/from16 v0, v18

    iput v0, v4, LX/1TD7;->LJIJJLI:I

    iput v5, v4, LX/1TD7;->LJIL:I

    iput v3, v4, LX/1TD7;->LJJ:I

    move/from16 v0, v32

    iput-boolean v0, v4, LX/1TD7;->LJJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1TD7;->LJJIFFI:Z

    iput-boolean v0, v4, LX/1TD7;->LJJII:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/1TD7;->LJJIII:Z

    iput v2, v4, LX/1TD7;->LJJIIJ:I

    iput v1, v4, LX/1TD7;->LJJIIJZLJL:I

    move/from16 v0, v31

    iput-boolean v0, v4, LX/1TD7;->LJJIIZ:Z

    move/from16 v0, v30

    iput-boolean v0, v4, LX/1TD7;->LJJIIZI:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/1TD7;->LJJIJ:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v4, LX/1TD7;->LJJIJIIJI:Z

    move/from16 v0, v28

    iput-boolean v0, v4, LX/1TD7;->LJJIJIIJIL:Z

    move/from16 v0, v27

    iput v0, v4, LX/1TD7;->LJJIJIL:I

    move/from16 v0, v26

    iput-boolean v0, v4, LX/1TD7;->LJJIJL:Z

    move-object/from16 v0, v25

    iput-object v0, v4, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    return-void

    :cond_e
    sget v1, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LJFF:I

    goto/16 :goto_14

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_13
    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    goto/16 :goto_f

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_1c
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_23
    const/16 v24, 0x0

    goto/16 :goto_0
.end method
