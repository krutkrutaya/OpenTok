.class public final LX/0t8q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0t3S;LX/009b;I)V
    .locals 22

    const v0, 0x3f778ac8

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    move-object/from16 v11, p0

    if-nez v1, :cond_10

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    move-object/from16 v1, p1

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v4, p2

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v6, v3, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object v2, v2

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x2f

    move-object v5, v2

    move-object v6, v11

    move-object v7, v1

    move-object v8, v4

    move v9, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0t3S;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v5

    sget-object v6, LX/0tCg;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v7, v6, v5

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eq v7, v6, :cond_b

    const v8, 0x7f100137

    if-eq v7, v10, :cond_9

    const/4 v5, 0x3

    if-eq v7, v5, :cond_7

    if-ne v7, v9, :cond_11

    const v5, -0x47a5dea7

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_6

    const v5, -0x47a44ace

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v12

    invoke-static {v8, v7, v6, v2}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    const/16 p2, 0x1f

    move-wide/from16 v17, v15

    move-wide/from16 v20, v15

    move-object/from16 p0, v2

    move/from16 p1, v12

    invoke-static/range {v15 .. v24}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v20

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x445

    invoke-direct {v9, v1, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    shl-int/lit8 v6, v3, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v6, v3

    or-int/2addr v5, v6

    const/16 p4, 0x19f8

    move-object v2, v2

    move v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move/from16 p0, v12

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p3, v12

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v26}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_4

    :cond_6
    const v5, -0x47a09c36

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v12

    invoke-static {v8, v6, v7, v2}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_7
    const v5, -0x47aed6b6

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v6, :cond_8

    const v5, -0x47adc529

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v12

    const v5, 0x7f113eea

    invoke-static {v5, v6, v2}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_8
    const v5, 0x3fc0b2fa

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f112e77

    invoke-static {v5, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_9
    const v5, -0x47b5fa04

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_a

    const v5, -0x47b43b2e

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v12

    invoke-static {v8, v7, v6, v2}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    const v5, 0x3fc07e35

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f1139e5

    invoke-static {v5, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_b
    const v5, -0x47bc9ffd

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v6, :cond_c

    const v5, -0x47bb8be5

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    iget-object v5, v5, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v12

    const v5, 0x7f114f53

    invoke-static {v5, v6, v2}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_c
    const v5, 0x3fc04485

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f114f50

    invoke-static {v5, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_d
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_10
    move v3, v0

    goto/16 :goto_1

    :cond_11
    const v0, 0x3fc015f0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
