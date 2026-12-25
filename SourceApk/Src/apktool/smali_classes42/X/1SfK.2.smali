.class public final LX/1SfK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01uA;LX/0JGm;ZZZZI)V
    .locals 23

    move/from16 v21, p2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 p4, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/16 p5, 0x1

    :cond_3
    sget-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v21, :cond_6

    const-string v2, "post_process"

    :cond_4
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4, v4, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIFFI(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MLI;

    instance-of v0, v1, LX/14qV;

    if-eqz v0, :cond_5

    check-cast v1, LX/14qV;

    iget-object v0, v1, LX/14qV;->LLJJIJI:Ljava/util/List;

    :goto_2
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v2, "edit_process"

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14vs;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/14vs;

    iget-object v0, v0, LX/14vs;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14vs;

    iget-object v6, v3, LX/14vs;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v2, " api "

    const-string v1, "register component "

    move-object/from16 v0, p0

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v5, "story_allow_ai_remix"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p5, :cond_c

    if-nez p3, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIJJI()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/00Sw;

    const-class v15, LX/1Sfd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_e

    const-string v1, "X.1Sfd"

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_d

    const-string v1, "X.00Sw"

    :goto_7
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v17, LX/018W;

    invoke-direct/range {v17 .. v17}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v22, 0x3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/14vs;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto :goto_5

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :sswitch_1
    const-string v5, "publish_permission"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p4, :cond_c

    instance-of v5, v3, LX/14vq;

    if-eqz v5, :cond_c

    check-cast v3, LX/14vq;

    if-eqz v3, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/1SfF;

    const-class v15, LX/1Se3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_10

    const-string v1, "X.1Se3"

    :goto_8
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_f

    const-string v1, "X.1SfF"

    :goto_9
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v18, LX/018W;

    invoke-direct/range {v18 .. v18}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS78S0210000_40_I1;

    const/16 v22, 0x2

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS78S0210000_40_I1;-><init>(LX/018W;LX/01FZ;LX/14vq;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :sswitch_2
    const-string v5, "comment"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p5, :cond_c

    sget-object v5, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/00Sw;

    const-class v15, LX/1SfL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_12

    const-string v1, "X.1SfL"

    :goto_a
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_11

    const-string v1, "X.00Sw"

    :goto_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v18, LX/018W;

    invoke-direct/range {v18 .. v18}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS78S0210000_40_I1;

    const/16 v22, 0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS78S0210000_40_I1;-><init>(LX/018W;LX/01FZ;LX/14vs;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :sswitch_3
    const-string v5, "allow_ai_remix"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p5, :cond_c

    if-nez p3, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJII()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/00Sw;

    const-class v15, LX/1SfR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_14

    const-string v1, "X.1SfR"

    :goto_c
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_13

    const-string v1, "X.00Sw"

    :goto_d
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v17, LX/018W;

    invoke-direct/range {v17 .. v17}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v22, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/14vs;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :sswitch_4
    const-string v5, "content_reuse_permission"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p5, :cond_c

    if-nez p3, :cond_c

    if-nez v8, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/00Sw;

    const-class v15, LX/1Sfa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_16

    const-string v1, "X.1Sfa"

    :goto_e
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_15

    const-string v1, "X.00Sw"

    :goto_f
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v17, LX/018W;

    invoke-direct/range {v17 .. v17}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/14vs;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_16
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :sswitch_5
    const-string v5, "story_reuse_permission"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p4, :cond_c

    if-nez p3, :cond_c

    if-eqz v8, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILIIL()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v12, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v13, 0x0

    const-class v14, LX/00Sw;

    const-class v15, LX/1Sfc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_18

    const-string v1, "X.1Sfc"

    :goto_10
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_17

    const-string v1, "X.00Sw"

    :goto_11
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v17, LX/018W;

    invoke-direct/range {v17 .. v17}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v16, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v22, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/14vs;ZI)V

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_18
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_19
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x568d4ace -> :sswitch_0
        0x2ae00eff -> :sswitch_1
        0x38a5ee5f -> :sswitch_2
        0x4d46e8a8 -> :sswitch_3
        0x56edb380 -> :sswitch_4
        0x7143f684 -> :sswitch_5
    .end sparse-switch
.end method
