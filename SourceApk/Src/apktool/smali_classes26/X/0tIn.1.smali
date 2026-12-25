.class public final LX/0tIn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/009b;III)V
    .locals 70
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v63, p14

    move-object/from16 v22, p11

    move/from16 v20, p13

    move-object/from16 v16, p12

    move/from16 v18, p10

    move-object/from16 v19, p9

    move-object/from16 v64, p8

    const v0, -0x51a2a1a0

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p18

    and-int/lit8 v1, v7, 0x1

    const/16 v29, 0x4

    move-object/from16 v9, p0

    move/from16 v8, p16

    if-eqz v1, :cond_65

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v2, v7, 0x2

    move-object/from16 p1, p1

    if-eqz v2, :cond_63

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x4

    move-object/from16 p0, p2

    if-eqz v2, :cond_61

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x8

    const/16 v15, 0x800

    move/from16 v69, p3

    if-eqz v2, :cond_5f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v7, 0x10

    const/16 v14, 0x2000

    move-object/from16 v68, p4

    if-eqz v2, :cond_5d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v7, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v67, p5

    if-eqz v3, :cond_5b

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v3, v7, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v66, p6

    if-eqz v3, :cond_59

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v2, v7, 0x80

    move-object/from16 v65, p7

    if-eqz v2, :cond_57

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v13, v7, 0x100

    const/high16 v2, 0x6000000

    if-eqz v13, :cond_55

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v11, v7, 0x200

    const/high16 v2, 0x30000000

    if-eqz v11, :cond_53

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v12, v7, 0x400

    move/from16 v17, p17

    if-eqz v12, :cond_50

    or-int/lit8 v6, v17, 0x6

    :goto_a
    and-int/lit16 v10, v7, 0x800

    if-eqz v10, :cond_4e

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v5, v7, 0x1000

    if-eqz v5, :cond_4c

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_4a

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_48

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_e
    const v2, 0x12492493

    and-int v14, v1, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_e

    and-int/lit16 v14, v6, 0x2493

    const/16 v2, 0x2492

    if-ne v14, v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0tIp;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move/from16 v27, v69

    move-object/from16 v28, v68

    move-object/from16 v29, v67

    move-object/from16 v30, v66

    move-object/from16 v31, v65

    move-object/from16 v32, v64

    move-object/from16 v33, v19

    move/from16 v34, v18

    move-object/from16 v35, v22

    move-object/from16 v36, v16

    move/from16 v37, v20

    move-object/from16 v38, v63

    move/from16 v39, v8

    move/from16 v40, v17

    move/from16 v41, v7

    invoke-direct/range {v23 .. v41}, LX/0tIp;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const/16 v56, 0x0

    if-eqz v13, :cond_f

    move-object/from16 v64, v56

    :cond_f
    if-eqz v11, :cond_10

    move-object/from16 v19, v56

    :cond_10
    const/4 v11, 0x0

    if-eqz v12, :cond_11

    const/16 v18, 0x0

    :cond_11
    if-eqz v10, :cond_12

    sget-object v22, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_12
    const v12, 0x6e3c21fe

    if-eqz v5, :cond_14

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v16

    if-ne v5, v2, :cond_13

    const/16 v2, 0xb2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    if-eqz v4, :cond_15

    const/16 v20, 0x0

    :cond_15
    const-string v45, ""

    if-eqz v3, :cond_16

    move-object/from16 v63, v45

    :cond_16
    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_18

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    move-object/from16 v5, v45

    :cond_17
    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_19

    move-object/from16 v15, v45

    :cond_19
    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v9, :cond_1b

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v2, :cond_1b

    move-object/from16 v45, v2

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v46

    if-nez v46, :cond_1d

    :cond_1c
    sget-object v46, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v38

    if-nez v2, :cond_1e

    move-object/from16 v2, v38

    if-ne v2, v3, :cond_1f

    :cond_1e
    invoke-static {v9}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v38

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v2, v38

    check-cast v2, LX/1Q0Z;

    move-object/from16 v38, v2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v37

    if-nez v2, :cond_20

    move-object/from16 v2, v37

    if-ne v2, v3, :cond_21

    :cond_20
    invoke-static {v9}, LX/0K6W;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)LX/0tHa;

    move-result-object v37

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v2, v37

    check-cast v2, LX/0tHa;

    move-object/from16 v37, v2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing()Z

    move-result v2

    if-ne v2, v10, :cond_24

    const/16 v21, 0x1

    :goto_10
    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    move/from16 v2, v69

    invoke-interface {v10, v2}, LX/01o0;->LJJIII(I)F

    move-result v13

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v3, :cond_29

    :cond_22
    if-eqz v9, :cond_27

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    if-eqz v2, :cond_27

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;->previewUsers:Ljava/util/List;

    if-eqz v3, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    const/16 v21, 0x0

    goto :goto_10

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v9, :cond_47

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;->interactionCount:Ljava/lang/Long;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v23, 0x7fffffff

    cmp-long v10, v2, v23

    if-lez v10, :cond_2a

    const-wide/32 v2, 0x7fffffff

    :cond_2a
    :goto_13
    long-to-int v10, v2

    move/from16 v39, v10

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v36, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v36

    if-ne v2, v3, :cond_2b

    new-instance v2, LX/0tJ2;

    invoke-direct {v2}, LX/0tJ2;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/0tJ2;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v19

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v35

    const v3, -0x737f5279

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v19, :cond_44

    const/4 v3, 0x0

    move-object/from16 v14, v56

    :goto_14
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x737f423c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_43

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v3, v3, -0x54

    add-int/lit8 v3, v3, -0x54

    if-gez v3, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    int-to-float v10, v3

    new-instance v34, LX/00th;

    move-object/from16 v3, v34

    invoke-direct {v3, v10}, LX/00th;-><init>(F)V

    :goto_15
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v32, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v33, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    move-object/from16 v3, v33

    invoke-static {v12, v3, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_42

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v30, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v30

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v3, v28

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v27, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, v27

    invoke-virtual {v0, v11, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    sget-object v26, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v3, v26

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v23

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_6b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_41

    move-object/from16 v10, v31

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v10, v30

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v28

    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    :cond_2f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v27

    invoke-virtual {v0, v12, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v60, v11, 0xe

    shr-int/lit8 v11, v1, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int v60, v60, v11

    shr-int/lit8 v24, v1, 0x12

    move/from16 v11, v24

    and-int/lit16 v11, v11, 0x380

    or-int v60, v60, v11

    const/16 v40, 0x0

    const/16 v55, 0x0

    const/4 v13, 0x2

    const/16 v61, 0x58

    move-object/from16 v52, p1

    move-object/from16 v53, v68

    move-object/from16 v54, v64

    move-object/from16 v57, v34

    move-object/from16 v58, v56

    move-object/from16 v59, v0

    invoke-static/range {v52 .. v61}, LX/0t1f;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00th;LX/00AG;LX/009b;II)V

    const v11, -0x47039de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_31

    move-object/from16 v11, v32

    invoke-virtual {v10, v11, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v49

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v3, v10, 0xe

    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v10, v3

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v3, v10

    const/16 v51, 0x0

    move-object/from16 v47, v22

    move-object/from16 v48, v16

    move/from16 v50, v20

    move-object/from16 v52, v0

    move/from16 v53, v3

    move/from16 v54, v51

    invoke-static/range {v47 .. v54}, LX/0tEs;->LIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    :cond_31
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v3, v25

    invoke-virtual {v3, v12, v6, v10}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v10

    const/16 v3, 0x30

    int-to-float v3, v3

    move/from16 v25, v3

    const/4 v6, 0x0

    move/from16 v3, v25

    invoke-static {v10, v3, v6, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_6a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_40

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v3, v30

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v28

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-virtual {v0, v10, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_33
    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v13, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v13}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/00tz;->Rtl:LX/00tz;

    if-ne v3, v12, :cond_3f

    const/16 v3, -0xc

    :goto_19
    int-to-float v6, v3

    sget v3, LX/0tId;->LIZIZ:F

    neg-float v3, v3

    invoke-static {v10, v6, v3}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v11, LX/008H;->LJ:LX/01W9;

    sget-object v10, LX/014h;->LJIIL:LX/01sx;

    const/16 v3, 0x36

    invoke-static {v11, v10, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v23

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_69

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_3e

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v3, v30

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v28

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-virtual {v0, v10, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_35
    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, LX/0lq2;

    invoke-direct {v11, v5}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v55, LX/0t79;->LJI:LX/0t79;

    const/16 v3, 0x38

    int-to-float v5, v3

    move-object/from16 v3, v32

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v3, -0x16676ba8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v19, :cond_3b

    move-object/from16 v3, v32

    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v54

    const/16 v57, 0x0

    const/16 v60, 0x36

    const/16 v61, 0x70

    move-object/from16 v52, v11

    move-object/from16 v53, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v0

    invoke-static/range {v52 .. v61}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_36

    const/16 v29, -0x4

    :cond_36
    move/from16 v3, v29

    int-to-float v10, v3

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, v32

    invoke-static {v3, v10, v6, v5}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    new-instance v41, LX/0tIo;

    move-object/from16 v3, v41

    move-object/from16 v42, v19

    move-object/from16 v43, v2

    move-object/from16 v44, v35

    move-object/from16 v47, v63

    move-object/from16 v48, v9

    move-object/from16 v49, v14

    move-object/from16 v50, v38

    move-object/from16 v51, p0

    move-object/from16 v52, v4

    move/from16 v53, v39

    move-object/from16 v54, v65

    move-object/from16 v55, v15

    invoke-direct/range {v41 .. v55}, LX/0tIo;-><init>(Lkotlin/jvm/functions/Function1;LX/0tJ2;LX/01X7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function0;LX/1Q0Z;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v2, 0xb916dc

    invoke-static {v2, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v10, v37

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/0tHc;->LIZ(LX/0tHa;LX/00AG;LX/038Z;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v3, 0x10

    int-to-float v4, v3

    const/16 v46, 0x0

    const/16 v3, 0x8

    move/from16 v11, v25

    move v12, v4

    move/from16 v13, v25

    move/from16 v14, v46

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    int-to-float v3, v3

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    const/4 v5, 0x6

    move-object/from16 v3, v33

    invoke-static {v6, v3, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_68

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_3a

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v3, v30

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v28

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-virtual {v0, v5, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_38
    move-object/from16 v3, v26

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f11847f

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v34

    sget-object v41, LX/0tBS;->LLLLIIIILLL:LX/0Bxv;

    const-wide/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v51, 0x1f

    move-wide/from16 v44, v42

    move-wide/from16 v47, v42

    move-object/from16 v49, v0

    move/from16 v50, v36

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v44

    sget v28, LX/0tPh;->LIZ:F

    const/16 v25, 0x0

    const/16 v30, 0xc00

    const/16 v31, 0x7

    move/from16 v26, v25

    move-object/from16 v27, v40

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v43

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v35

    const-wide/16 v37, 0x0

    const/16 v51, 0x0

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v50, 0x1978

    move-object/from16 v33, v67

    move/from16 v39, v36

    move-object/from16 v42, v40

    move-object/from16 v45, v40

    move/from16 v46, v36

    move-object/from16 v47, v0

    move/from16 v48, v1

    move/from16 v49, v36

    invoke-static/range {v33 .. v50}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v1, 0x7f11847e

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v46

    xor-int/lit8 v48, v21, 0x1

    sget v1, LX/01Ng;->LJIIJJI:I

    sget-wide v54, LX/01Ng;->LJIIIZ:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->Q4:J

    const-wide/16 v57, 0x0

    const/16 v60, 0x30

    const/16 v61, 0x1c

    move-wide/from16 v52, v3

    move/from16 v56, v25

    move-object/from16 v59, v0

    invoke-static/range {v52 .. v61}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v56

    move/from16 v26, v25

    move-object/from16 v27, v40

    move-object/from16 v29, v0

    move/from16 v25, v25

    move/from16 v28, v28

    move/from16 v30, v30

    move/from16 v31, v31

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v55

    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    if-eqz v21, :cond_39

    const v1, 0x3ecccccd    # 0.4f

    :goto_1d
    invoke-static {v3, v1}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v47

    and-int/lit8 v60, v24, 0xe

    const/16 v62, 0x19f0

    move-object/from16 v45, v66

    move-wide/from16 v49, v37

    move-object/from16 v52, v40

    move-object/from16 v53, v40

    move-object/from16 v54, v40

    move-object/from16 v57, v40

    move/from16 v58, v51

    move-object/from16 v59, v0

    move/from16 v61, v51

    invoke-static/range {v45 .. v62}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0xc

    int-to-float v3, v1

    move-object/from16 v1, v32

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_39
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_3a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_3b
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3c

    move-object/from16 v3, v36

    if-ne v5, v3, :cond_3d

    :cond_3c
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x234

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJ2;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v32

    invoke-static {v3, v5}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    goto/16 :goto_1b

    :cond_3e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_3f
    const/16 v3, 0xc

    goto/16 :goto_19

    :cond_40
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_41
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_42
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_43
    move-object/from16 v34, v56

    goto/16 :goto_15

    :cond_44
    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, v35

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_45

    move-object/from16 v3, v36

    if-ne v14, v3, :cond_46

    :cond_45
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v10, 0x8b

    move-object/from16 v3, v35

    invoke-direct {v14, v2, v3, v10}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tJ2;LX/01X7;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_47
    const-wide/16 v2, 0x0

    goto/16 :goto_13

    :cond_48
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v63

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/16 v14, 0x4000

    :cond_49
    or-int/2addr v6, v14

    goto/16 :goto_e

    :cond_4a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-nez v2, :cond_4b

    const/16 v15, 0x400

    :cond_4b
    or-int/2addr v6, v15

    goto/16 :goto_d

    :cond_4c
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v2, 0x100

    :goto_1e
    or-int/2addr v6, v2

    goto/16 :goto_c

    :cond_4d
    const/16 v2, 0x80

    goto :goto_1e

    :cond_4e
    and-int/lit8 v2, v17, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/16 v2, 0x20

    :goto_1f
    or-int/2addr v6, v2

    goto/16 :goto_b

    :cond_4f
    const/16 v2, 0x10

    goto :goto_1f

    :cond_50
    and-int/lit8 v2, v17, 0x6

    if-nez v2, :cond_52

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v2, 0x4

    :goto_20
    or-int v6, v17, v2

    goto/16 :goto_a

    :cond_51
    const/4 v2, 0x2

    goto :goto_20

    :cond_52
    move/from16 v6, v17

    goto/16 :goto_a

    :cond_53
    and-int/2addr v2, v8

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const/high16 v2, 0x20000000

    :goto_21
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_54
    const/high16 v2, 0x10000000

    goto :goto_21

    :cond_55
    and-int/2addr v2, v8

    if-nez v2, :cond_7

    move-object/from16 v2, v64

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    const/high16 v2, 0x4000000

    :goto_22
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_56
    const/high16 v2, 0x2000000

    goto :goto_22

    :cond_57
    const/high16 v2, 0xc00000

    and-int/2addr v2, v8

    if-nez v2, :cond_6

    move-object/from16 v2, v65

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/high16 v2, 0x800000

    :goto_23
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_58
    const/high16 v2, 0x400000

    goto :goto_23

    :cond_59
    and-int/2addr v2, v8

    if-nez v2, :cond_5

    move-object/from16 v2, v66

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    const/high16 v2, 0x100000

    :goto_24
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_5a
    const/high16 v2, 0x80000

    goto :goto_24

    :cond_5b
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    move-object/from16 v2, v67

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/high16 v2, 0x20000

    :goto_25
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_5c
    const/high16 v2, 0x10000

    goto :goto_25

    :cond_5d
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v68

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/16 v2, 0x4000

    :goto_26
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_5e
    const/16 v2, 0x2000

    goto :goto_26

    :cond_5f
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v69

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v2, 0x800

    :goto_27
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_60
    const/16 v2, 0x400

    goto :goto_27

    :cond_61
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const/16 v2, 0x100

    :goto_28
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_62
    const/16 v2, 0x80

    goto :goto_28

    :cond_63
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    const/16 v2, 0x20

    :goto_29
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_64
    const/16 v2, 0x10

    goto :goto_29

    :cond_65
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_67

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/4 v1, 0x4

    :goto_2a
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_66
    const/4 v1, 0x2

    goto :goto_2a

    :cond_67
    move v1, v8

    goto/16 :goto_0

    :cond_68
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v56

    :cond_69
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v56

    :cond_6a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v56

    :cond_6b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v56

    :cond_6c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v56
.end method
