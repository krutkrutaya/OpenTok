.class public final LX/1Us7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/1Us7;->LIZ:F

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/00I3;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;",
            "LX/00I3<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7adec73b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p6

    and-int/lit8 v1, v2, 0x6

    const/4 v0, 0x2

    move-object/from16 p0, p0

    if-nez v1, :cond_28

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v8, 0x10

    move-object/from16 v35, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v34, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_2

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v1, :cond_3

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v6, v1

    :cond_3
    and-int/lit16 v6, v6, 0x2493

    const/16 v1, 0x2492

    if-ne v6, v1, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;

    const/4 v12, 0x0

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v35

    move-object/from16 v8, v34

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS11S0501000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/00I3;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v1, 0x3e4a0741

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v6, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v7, v1}, LX/01o0;->LJJIII(I)F

    move-result v11

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x390a68b4

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    sget v1, LX/1Raw;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0m3f;->LIZ(Landroid/content/Context;)Z

    move-result v16

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x79a13b0b

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-virtual {v5, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v6, v1}, LX/01o0;->LJJIII(I)F

    move-result v9

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    double-to-float v1, v6

    add-float/2addr v1, v9

    const/16 v6, 0x8

    if-eqz v16, :cond_22

    int-to-float v15, v6

    :goto_7
    const/16 v9, 0xc

    if-eqz v16, :cond_21

    int-to-float v14, v9

    :goto_8
    const/16 v28, 0x0

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getBgImgUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getCardBgColor()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/08cW;->LJIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LX/01Np;->LIZIZ(I)J

    move-result-wide v22

    :goto_9
    const/16 v6, 0x1c

    if-eqz v16, :cond_1e

    int-to-float v6, v6

    :goto_a
    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/1Us7;->LIZIZ(Z)I

    move-result v6

    int-to-float v10, v6

    int-to-float v7, v0

    mul-float/2addr v10, v7

    const/4 v6, 0x6

    if-eqz v16, :cond_1d

    const/4 v0, 0x6

    :goto_b
    int-to-float v0, v0

    add-float/2addr v10, v0

    sget v0, LX/1Us7;->LIZ:F

    mul-float/2addr v0, v7

    sub-float/2addr v11, v10

    sub-float/2addr v11, v0

    div-float/2addr v11, v7

    const/4 v0, 0x0

    int-to-float v12, v0

    cmpg-float v0, v11, v12

    if-ltz v0, :cond_6

    move v12, v11

    :cond_6
    const v0, -0x403ac494

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_1c

    int-to-float v9, v9

    :goto_c
    if-eqz v16, :cond_1b

    const/16 v29, 0x10

    :goto_d
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v28

    :cond_7
    const-string v8, ""

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_9

    :cond_8
    move-object/from16 v30, v8

    :cond_9
    if-eqz v16, :cond_1a

    const v0, -0x1c9bbca9    # -4.21071E21f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v7, v0, LX/0Bt6;->LJIJI:LX/000d;

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v26, LX/1Usd;

    move/from16 v27, v9

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v31}, LX/1Usd;-><init>(FLcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;LX/000d;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x3ad73ac

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/1Ush;

    if-eqz v16, :cond_19

    const/4 v0, 0x2

    :goto_f
    int-to-float v9, v0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    if-eqz v16, :cond_18

    const v0, -0x31e0a429    # -6.6839904E8f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIILLIIL:LX/000d;

    :goto_10
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-direct {v10, v9, v0, v8}, LX/1Ush;-><init>(FLX/000d;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x34467734    # -2.431836E7f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v8, LX/1Usk;

    if-eqz v16, :cond_17

    const/4 v0, 0x2

    :goto_11
    int-to-float v9, v0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;-><init>()V

    :cond_c
    invoke-direct {v8, v9, v0}, LX/1Usk;-><init>(FLcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x1eb976fc

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v29, LX/1UsU;

    const/16 v7, 0x8

    if-eqz v16, :cond_16

    int-to-float v9, v7

    :goto_12
    if-eqz v16, :cond_15

    const/16 v0, 0xc

    :goto_13
    int-to-float v13, v0

    if-eqz v16, :cond_14

    const/4 v0, 0x6

    :goto_14
    int-to-float v11, v0

    if-nez v16, :cond_d

    const/16 v6, 0xd

    :cond_d
    int-to-float v0, v6

    move/from16 v30, v9

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v33, v0

    move-object/from16 v34, v34

    invoke-direct/range {v29 .. v34}, LX/1UsU;-><init>(FFFFLX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v21, LX/1UsO;

    move/from16 v25, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    invoke-direct/range {v21 .. v29}, LX/1UsO;-><init>(JLX/02E8;FLX/1Usd;LX/1Ush;LX/1Usk;LX/1UsU;)V

    const v0, 0xde7a928

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v8, LX/1Usi;

    if-nez v16, :cond_e

    const/16 v7, 0x9

    :cond_e
    int-to-float v9, v7

    if-eqz v16, :cond_13

    const/16 v0, 0x1c

    :goto_15
    int-to-float v7, v0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getViewMoreButtonText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    const-string v6, "Sign Up"

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getNoInterestedButtonText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "Not interested"

    :cond_12
    invoke-direct {v8, v9, v7, v6, v0}, LX/1Usi;-><init>(FFLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, LX/1UsN;

    const/4 v0, 0x0

    move-object/from16 v22, v8

    move-object/from16 v16, v35

    move/from16 v17, v1

    move/from16 v18, v15

    move/from16 v19, v14

    move-object v14, v6

    move-object/from16 v15, p0

    invoke-direct/range {v14 .. v22}, LX/1UsN;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;FFFLjava/lang/String;LX/1UsO;LX/1Usi;)V

    invoke-static {v6, v5, v0}, LX/1Us6;->LIZ(LX/1UsN;LX/009b;I)V

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x34

    goto :goto_15

    :cond_14
    const/16 v0, 0xf

    goto :goto_14

    :cond_15
    const/16 v0, 0x10

    goto :goto_13

    :cond_16
    const/16 v0, 0xb

    int-to-float v9, v0

    goto :goto_12

    :cond_17
    const/4 v0, 0x4

    goto/16 :goto_11

    :cond_18
    const v0, -0x31e09f8d    # -6.6847456E8f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJI:LX/000d;

    goto/16 :goto_10

    :cond_19
    const/4 v0, 0x4

    goto/16 :goto_f

    :cond_1a
    const v0, -0x1c9bb803

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v7, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    goto/16 :goto_e

    :cond_1b
    const/16 v29, 0x16

    goto/16 :goto_d

    :cond_1c
    int-to-float v9, v8

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0xf

    goto/16 :goto_b

    :cond_1e
    const/16 v6, 0x28

    int-to-float v6, v6

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v20, v28

    :cond_20
    sget-wide v22, LX/01Ng;->LJ:J

    goto/16 :goto_9

    :cond_21
    int-to-float v14, v8

    goto/16 :goto_8

    :cond_22
    int-to-float v15, v8

    goto/16 :goto_7

    :cond_23
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_24
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_25
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_26
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_27
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_28
    move v6, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x6a

    return p0

    :cond_0
    const/16 p0, 0x9e

    return p0
.end method
