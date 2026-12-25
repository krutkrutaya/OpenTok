.class public final LX/0Pku;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLX/038Y;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "LX/00AG;",
            "F",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p2

    move-object/from16 v5, p1

    const v0, 0x5d87e7a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v8, p5

    move-object/from16 v9, p0

    if-eqz v0, :cond_16

    or-int/lit8 v6, v8, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p6, 0x8

    move-object/from16 p4, p3

    if-eqz v0, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0f2d;

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 p4, p4

    move/from16 p5, v8

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0f2d;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    int-to-float v4, v1

    :cond_6
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLIL:LX/01X7;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJL:LX/01X7;

    move-object/from16 v18, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v17, v0

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v15, v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0f2g;

    invoke-direct {v2, v9, v12}, LX/0f2g;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01X7;)V

    const v0, -0x2e350e9b

    invoke-static {v0, v2, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v7, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LX/0f2e;

    invoke-direct {v2, v10, v9, v3, v12}, LX/0f2e;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Landroid/view/View;LX/01X7;)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v2, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v7, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getStickySelectorAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTabAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;

    move-result-object v2

    if-nez v2, :cond_e

    const/16 p0, 0x0

    :goto_6
    sget-object v2, Li0/r1;->LIZ:LX/023k;

    invoke-virtual {v2, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v14, LX/0tBJ;

    move-object v3, v14

    move/from16 p2, v17

    move/from16 p3, v4

    move-object/from16 p4, p4

    move-object/from16 p5, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move/from16 p1, v15

    move-object v15, v9

    invoke-direct/range {v14 .. v24}, LX/0tBJ;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;LX/01X7;LX/01X7;ZFFFLX/038Y;LX/02AA;)V

    const v1, -0x278dd48c

    invoke-static {v1, v3, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v3

    const/16 v1, 0x38

    invoke-static {v2, v3, v7, v1}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    const v1, 0x6652e8e5

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    check-cast v12, LX/02Jp;

    invoke-virtual {v12}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaLoadingStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;->getPermissionBannerStyle()LX/0swz;

    move-result-object v2

    sget-object v1, LX/0swz;->FLOAT_BOTTOM:LX/0swz;

    if-ne v2, v1, :cond_b

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v0, v10, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v2, v7, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6653094e

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez p0, :cond_d

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getEnableMultiSelectAtFirst()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLL:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v0, v10, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x46

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v0, 0xc

    int-to-float v1, v0

    const/4 v12, 0x0

    const/16 v0, 0x20

    int-to-float v0, v0

    const/4 v15, 0x6

    move v13, v12

    move v14, v0

    move v11, v1

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v9, v1, v7, v0, v2}, LX/0t8b;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;LX/009b;II)V

    :cond_c
    :goto_7
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/16 p0, 0x1

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x4

    :goto_b
    or-int/2addr v6, v8

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x2

    goto :goto_b

    :cond_18
    move v6, v8

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method
