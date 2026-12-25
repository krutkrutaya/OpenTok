.class public final LX/1SeU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/0dr6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)V
    .locals 29

    move-object/from16 p2, p2

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_12

    sget-object v0, Laba/b;->LIZ:Laba/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laba/b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v17, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->LIZ:LX/0QJU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJU;->LIZ()Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;

    move-result-object v0

    const/4 v13, 0x2

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->getPublisher()LX/0QJW;

    move-result-object v5

    if-eqz v5, :cond_11

    new-array v4, v13, [Lkotlin/Pair;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->AIGC:Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->AUDIENCE_CONTROL:Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QJW;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v10, :cond_11

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_publish_ff_more_items"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v10, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/0dr6;->LJIIIIZZ(Z)Z

    move-result v16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_publish_ff_new_option_progressive"

    invoke-virtual {v1, v2, v0, v10, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0dr6;->LJIIIIZZ(Z)Z

    move-result v15

    sget-object v22, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v23, 0x0

    const-class v24, LX/0dOk;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "register component "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_10

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.component.permission.e"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_f

    const-string v0, "X.0dOk"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v3, 0x89

    invoke-direct {v5, v9, v0, v4, v3}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0dr6;I)V

    move-object/from16 v26, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v3, Leng/b;->LIZIZ:Leng/b;

    invoke-virtual {v3, v10}, Leng/b;->LIZJ(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v24, LX/00Sw;

    const-class v25, LX/0fky;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_e

    const-string v3, "X.0fky"

    :goto_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_d

    const-string v3, "X.00Sw"

    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v3, 0x411

    invoke-direct {v5, v9, v0, v3}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    const-class v24, LX/0dOl;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_c

    const-string v3, "com.ss.android.ugc.aweme.shortvideo.component.schedule.c"

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_b

    const-string v3, "X.0dOl"

    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x94

    move-object/from16 v3, p3

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    if-nez v15, :cond_1

    const-class v24, LX/1Rs3;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/language/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_a

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.language.b"

    :goto_8
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_9

    const-string v5, "X.1Rs3"

    :goto_9
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x95

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    invoke-static {}, LX/1Seb;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_2

    const-class v24, LX/1Sew;

    const-class v25, LX/1Sf6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_8

    const-string v5, "X.1Sf6"

    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7

    const-string v5, "X.1Sew"

    :goto_b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x96

    invoke-direct {v6, v10, v0, v4, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0dr6;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    const-class v24, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_6

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.option.more.f"

    :goto_c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.option.more.e"

    :goto_d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x97

    invoke-direct {v6, v10, v0, v4, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0dr6;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v14, 0x0

    const/16 v9, 0xe

    move v6, v14

    move v7, v14

    move v8, v14

    move-object/from16 v10, v23

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->disableShareShow()Z

    move-result v6

    :goto_e
    sget-boolean v5, Lyij/x;->LIZIZ:Z

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :goto_f
    invoke-static/range {p2 .. p2}, LX/0dPg;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableSaveUploadVideo()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getSaveAtPost()Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lm4m/s0;->LIZLLL:Lm4m/s0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_3
    const/4 v7, 0x0

    goto :goto_f

    :cond_4
    const/4 v6, 0x0

    goto :goto_e

    :cond_5
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_6
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_c

    :cond_7
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_8
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_9
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_10
    :try_start_0
    sget-object v5, LX/040H;->LIZIZ:LX/040H;

    iget-object v5, v5, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getSilentShareConfigurable()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    if-eqz v7, :cond_14
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    const-class v24, LX/0dOw;

    const-class v25, LX/1Sg1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_6c

    const-string v5, "X.1Sg1"

    :goto_11
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_6b

    const-string v5, "X.0dOw"

    :goto_12
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34e

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_14
    invoke-static {}, LX/1510;->LIZ()Z

    move-result v5

    if-nez v5, :cond_15

    const-class v24, LX/0dUb;

    const-class v25, LX/1SXT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_6a

    const-string v5, "X.1SXT"

    :goto_13
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_69

    const-string v5, "X.0dUb"

    :goto_14
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x350

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_15
    sget-object v5, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v5

    if-nez v5, :cond_16

    if-nez v15, :cond_16

    const-class v24, LX/1Seh;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_68

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.p"

    :goto_15
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_67

    const-string v5, "X.1Seh"

    :goto_16
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x33d

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_16
    sget-object v5, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v5

    if-nez v5, :cond_17

    const-class v24, LX/1Sei;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_66

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.v"

    :goto_17
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_65

    const-string v5, "X.1Sei"

    :goto_18
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x346

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v24, LX/1Sek;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/f0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_64

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.f0"

    :goto_19
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_63

    const-string v5, "X.1Sek"

    :goto_1a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x348

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_17
    if-nez v15, :cond_18

    const-class v24, LX/1ScW;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_62

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.collab.b"

    :goto_1b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_61

    const-string v5, "X.1ScW"

    :goto_1c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x349

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_18
    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_19

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v5, v5, LX/0I3r;->LJJIJ:Z

    if-eqz v5, :cond_19

    const-class v24, LX/0dTe;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_60

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.hd.b"

    :goto_1d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5f

    const-string v5, "X.0dTe"

    :goto_1e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34a

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_19
    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5e

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.template.c"

    :goto_1f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5d

    const-string v5, "X.00Sw"

    :goto_20
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34b

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->exportedEffects:Ljava/util/List;

    invoke-static {v6}, Lqvp/m;->LIZJ(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1a

    sget-boolean v5, Lhvp/e;->LIZ:Z

    if-eqz v5, :cond_1b

    invoke-static {v6}, Lqvp/m;->LIZLLL(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    const-class v24, Lcom/ss/android/ugc/aweme/shortvideo/component/submiteffect/a;

    const-class v25, LX/1GfY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5c

    const-string v5, "X.1GfY"

    :goto_21
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5b

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.submiteffect.a"

    :goto_22
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34c

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1b
    invoke-static/range {p2 .. p2}, LX/0dPg;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const-string v9, "studio_revert_watermark_option"

    if-nez v5, :cond_1c

    sget v5, Lbyo/l;->LIZ:I

    if-ne v5, v13, :cond_1c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v7, v6, v9, v5, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-nez v5, :cond_1c

    const-class v24, LX/00Sw;

    const-class v25, LX/1Sel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_5a

    const-string v5, "X.1Sel"

    :goto_23
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_59

    const-string v5, "X.00Sw"

    :goto_24
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34d

    invoke-direct {v6, v11, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1c
    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_58

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.alttext.b"

    :goto_25
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_57

    const-string v5, "X.00Sw"

    :goto_26
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x98

    invoke-direct {v6, v11, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1d
    invoke-static/range {p2 .. p2}, LX/0dPg;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_1e

    sget v5, Lbyo/l;->LIZ:I

    if-ne v5, v13, :cond_1e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v7, v6, v9, v5, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_56

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.watermark.a"

    :goto_27
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_55

    const-string v5, "X.00Sw"

    :goto_28
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x34f

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1e
    if-nez v16, :cond_1f

    if-eqz v18, :cond_1f

    const-class v24, LX/0dOu;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_54

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.b"

    :goto_29
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_53

    const-string v5, "X.0dOu"

    :goto_2a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v5, 0x12

    invoke-direct {v6, v10, v0, v12, v5}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(LX/018W;LX/01FZ;ZI)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1f
    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audio_copyright_detect_optimize_downgrade"

    invoke-static {v5, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_20

    const-class v24, LX/1Seg;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/audiocopyright/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_52

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.audiocopyright.b"

    :goto_2b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_51

    const-string v5, "X.1Seg"

    :goto_2c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v6, 0x8a

    move-object/from16 v5, p2

    invoke-direct {v7, v11, v0, v5, v6}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v26, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_20
    invoke-static/range {p2 .. p2}, LX/0dq4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-class v24, LX/0dOv;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_50

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.r"

    :goto_2d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4f

    const-string v5, "X.0dOv"

    :goto_2e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x8b

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_21
    if-nez v16, :cond_22

    if-eqz v17, :cond_22

    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4e

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.z"

    :goto_2f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4d

    const-string v5, "X.00Sw"

    :goto_30
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v5, 0x11

    invoke-direct {v6, v10, v0, v12, v5}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(LX/018W;LX/01FZ;ZI)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_22
    if-eqz v12, :cond_23

    const-class v24, LX/1Sef;

    const-class v25, LX/1Sen;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4c

    const-string v5, "X.1Sen"

    :goto_31
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4b

    const-string v5, "X.1Sef"

    :goto_32
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x8c

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_23
    sget-object v5, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIIZ()Z

    move-result v5

    if-eqz v5, :cond_24

    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4a

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.s"

    :goto_33
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_49

    const-string v5, "X.00Sw"

    :goto_34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x8d

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_24
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJII()Z

    move-result v5

    if-eqz v5, :cond_25

    const-class v24, LX/00Sw;

    const-class v25, LX/1SfY;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_48

    const-string v5, "X.1SfY"

    :goto_35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_47

    const-string v5, "X.00Sw"

    :goto_36
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v5, 0x9a

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_25
    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v7, 0x1

    const/16 v11, 0x38

    move-object v5, v0

    move-object v6, v3

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-static/range {v5 .. v11}, LX/1SfK;->LIZ(LX/01uA;LX/0JGm;ZZZZI)V

    const-class v24, LX/00Sw;

    const-class v25, LX/1SM9;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_46

    const-string v5, "X.1SM9"

    :goto_37
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_45

    const-string v5, "X.00Sw"

    :goto_38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x33e

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v24, LX/00Sw;

    const-class v25, LX/1SM0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_44

    const-string v5, "X.1SM0"

    :goto_39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_43

    const-string v5, "X.00Sw"

    :goto_3a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x33f

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v24, LX/1SM1;

    const-class v25, LX/1Sf8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_42

    const-string v5, "X.1Sf8"

    :goto_3b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_41

    const-string v5, "X.1SM1"

    :goto_3c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x340

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v7

    const-string v6, "share_to_story"

    const/4 v5, 0x1

    invoke-interface {v7, v5, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v9

    if-nez v9, :cond_27

    new-instance v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/16 v25, 0x0

    const/16 p0, -0x1

    move-object/from16 v24, v9

    move/from16 v26, v25

    move-object/from16 v27, v23

    move/from16 v28, v25

    move-object/from16 p1, v23

    invoke-direct/range {v24 .. v30}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_27
    iget v6, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    if-eqz v5, :cond_28

    const-class v24, LX/00Sw;

    const-class v25, LX/1SfZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_40

    const-string v5, "X.1SfZ"

    :goto_3d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3f

    const-string v5, "X.00Sw"

    :goto_3e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x8e

    invoke-direct {v6, v11, v0, v9, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_28
    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v7

    const-string v6, "create_sticker"

    const/4 v5, 0x1

    invoke-interface {v7, v5, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v9

    if-nez v9, :cond_29

    new-instance v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/16 v25, 0x0

    const/16 p0, -0x1

    move-object/from16 v24, v9

    move/from16 v26, v25

    move-object/from16 v27, v23

    move/from16 v28, v25

    move-object/from16 p1, v23

    invoke-direct/range {v24 .. v30}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_29
    iget v6, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2a

    invoke-static/range {p2 .. p2}, Ldll/k6;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    if-eqz v5, :cond_2a

    const-class v24, LX/00Sw;

    const-class v25, LX/1Sfb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3e

    const-string v5, "X.1Sfb"

    :goto_3f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3d

    const-string v5, "X.00Sw"

    :goto_40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x90

    invoke-direct {v6, v11, v0, v9, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2a
    const-class v24, LX/1SXX;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3c

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.playlist.b"

    :goto_41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3b

    const-string v5, "X.1SXX"

    :goto_42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x341

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-boolean v5, LX/0u4V;->LIZ:Z

    if-eqz v5, :cond_2b

    const-class v24, LX/00Sw;

    const-class v25, LX/1Rv2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_3a

    const-string v5, "X.1Rv2"

    :goto_43
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_39

    const-string v5, "X.00Sw"

    :goto_44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x342

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2b
    sget-object v5, LX/0tfm;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2c

    const-class v24, LX/00Sw;

    const-class v25, LX/1Rv0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_38

    const-string v5, "X.1Rv0"

    :goto_45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_37

    const-string v5, "X.00Sw"

    :goto_46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x344

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v5

    if-nez v5, :cond_2d

    const-class v24, LX/00Sw;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_36

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.commerce.f"

    :goto_47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_35

    const-string v5, "X.00Sw"

    :goto_48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x93

    invoke-direct {v6, v10, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v5, v5, LX/0I3r;->LJJIIZI:Z

    if-eqz v5, :cond_2d

    const-class v24, LX/1Sec;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_34

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.commerce.b"

    :goto_49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_33

    const-string v5, "X.1Sec"

    :goto_4a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v5, 0x347

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2d
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {}, LX/0dQ6;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2e

    const-class v24, LX/0oWJ;

    const-class v25, LX/0oWF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_32

    const-string v5, "X.0oWF"

    :goto_4b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_31

    const-string v5, "X.0oWJ"

    :goto_4c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v5, 0x412

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0NHd;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2e

    const-class v24, LX/0osc;

    const-class v25, LX/0osb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_30

    const-string v5, "X.0osb"

    :goto_4d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_2f

    const-string v5, "X.0osc"

    :goto_4e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v5, 0x413

    invoke-direct {v6, v10, v0, v5}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/PublishComponentService;

    const/4 v5, 0x1

    invoke-virtual {v7, v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/PublishComponentService;

    sget-object v5, LX/0u0F;->PUBLISH_OPTIONS:LX/0u0F;

    invoke-interface {v6, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/PublishComponentService;->LIZ(LX/01uA;LX/0u0F;)V

    goto :goto_4f

    :cond_2f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4e

    :cond_30
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4d

    :cond_31
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4c

    :cond_32
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4b

    :cond_33
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4a

    :cond_34
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_49

    :cond_35
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_48

    :cond_36
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_47

    :cond_37
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_46

    :cond_38
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_45

    :cond_39
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_3a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_43

    :cond_3b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_42

    :cond_3c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_41

    :cond_3d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_40

    :cond_3e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3f

    :cond_3f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3e

    :cond_40
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3d

    :cond_41
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3c

    :cond_42
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3b

    :cond_43
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3a

    :cond_44
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_39

    :cond_45
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_38

    :cond_46
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_37

    :cond_47
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_48
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_35

    :cond_49
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_34

    :cond_4a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_33

    :cond_4b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_32

    :cond_4c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_31

    :cond_4d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_4e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2f

    :cond_4f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2e

    :cond_50
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_51
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2c

    :cond_52
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2b

    :cond_53
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2a

    :cond_54
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_29

    :cond_55
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_28

    :cond_56
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_27

    :cond_57
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_26

    :cond_58
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_25

    :cond_59
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_24

    :cond_5a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_23

    :cond_5b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_22

    :cond_5c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_21

    :cond_5d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_20

    :cond_5e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1f

    :cond_5f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_60
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1d

    :cond_61
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1c

    :cond_62
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1b

    :cond_63
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1a

    :cond_64
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_65
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_18

    :cond_66
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    :cond_67
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_68
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_69
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_14

    :cond_6a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13

    :cond_6b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :cond_6c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :cond_6d
    const-class v5, Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentServiceRegistry;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentServiceRegistry;

    if-eqz v5, :cond_6e

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentServiceRegistry;->LIZ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentService;

    move-object/from16 v5, p2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v5, Li5m/a;->PUBLISH_OPTIONS:Li5m/a;

    invoke-interface {v7, v0, v6, v3, v5}, Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentService;->registerComponents(LX/01uA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0JGm;Li5m/a;)V

    goto :goto_50

    :cond_6e
    if-eqz v16, :cond_70

    sget-object v5, LX/00Sx;->LAZY:LX/00Sx;

    invoke-static {v5}, LX/0xUH;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v21

    if-eqz v18, :cond_6f

    if-eqz v12, :cond_7f

    sget-object v11, LX/1SeK;->LIZ:LX/1SeK;

    :goto_51
    invoke-interface {v11}, LX/1SeF;->LIZIZ()LX/1Se7;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v7

    invoke-static {v6}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v6

    const-string v5, "publish_aigc_option_component"

    invoke-virtual {v4, v5, v7, v6}, LX/0dr6;->LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;

    move-result-object v22

    const-class v23, LX/0dOu;

    const-class v24, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7e

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.b"

    :goto_52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7d

    const-string v5, "X.0dOu"

    :goto_53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x8f

    invoke-direct {v6, v10, v0, v11, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/1SeF;I)V

    move-object/from16 v25, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v25}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6f
    if-eqz v17, :cond_70

    if-eqz v12, :cond_7c

    sget-object v11, LX/1SeL;->LIZ:LX/1SeL;

    :goto_54
    invoke-interface {v11}, LX/1SeF;->LIZIZ()LX/1Se7;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v7

    invoke-static {v6}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v6

    const-string v5, "publish_mature_theme_option_component"

    invoke-virtual {v4, v5, v7, v6}, LX/0dr6;->LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;

    move-result-object v22

    const-class v23, LX/00Sw;

    const-class v24, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7b

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.privacy.z"

    :goto_55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7a

    const-string v5, "X.00Sw"

    :goto_56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x91

    invoke-direct {v6, v10, v0, v11, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/1SeF;I)V

    move-object/from16 v25, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v25}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_70
    if-eqz v15, :cond_72

    sget-object v5, LX/00Sx;->LAZY:LX/00Sx;

    invoke-static {v5}, LX/0xUH;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v12

    sget-object v6, LX/1Se9;->LIZ:LX/1Se9;

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v7

    invoke-static {v6}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v6

    const-string v5, "publish_language_option_component"

    invoke-virtual {v4, v5, v7, v6}, LX/0dr6;->LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;

    move-result-object v13

    const-class v14, LX/1Rs3;

    const-class v15, Lcom/ss/android/ugc/aweme/shortvideo/component/language/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_79

    const-string v5, "com.ss.android.ugc.aweme.shortvideo.component.language.b"

    :goto_57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_78

    const-string v5, "X.1Rs3"

    :goto_58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v5, 0x92

    invoke-direct {v6, v8, v0, v3, v5}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    move-object v11, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v3, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v3

    if-nez v3, :cond_71

    sget-object v3, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v3

    if-nez v3, :cond_71

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLLF:LX/1Sed;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {}, LX/1Seb;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    :goto_59
    invoke-interface {v3}, LX/1SeF;->LIZIZ()LX/1Se7;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v6

    invoke-static {v5}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v5

    const-string v3, "publish_comment_option_component"

    invoke-virtual {v4, v3, v6, v5}, LX/0dr6;->LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;

    move-result-object v13

    const-class v14, LX/1Seh;

    const-class v15, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_76

    const-string v3, "com.ss.android.ugc.aweme.shortvideo.component.privacy.p"

    :goto_5a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_75

    const-string v3, "X.1Seh"

    :goto_5b
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x343

    invoke-direct {v5, v6, v0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object v12, v12

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_71
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v6

    invoke-static {v5}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v5

    const-string v3, "publish_collab_option_component"

    invoke-virtual {v4, v3, v6, v5}, LX/0dr6;->LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;

    move-result-object v7

    const-class v8, LX/1ScW;

    const-class v9, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_74

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.component.collab.b"

    :goto_5c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_73

    const-string v1, "X.1ScW"

    :goto_5d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v3, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x345

    invoke-direct {v10, v2, v0, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object v6, v12

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_72
    return-void

    :cond_73
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    :cond_74
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5c

    :cond_75
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5b

    :cond_76
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5a

    :cond_77
    sget-object v3, LX/1SeP;->LIZ:LX/1SeP;

    goto/16 :goto_59

    :cond_78
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_58

    :cond_79
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_57

    :cond_7a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_56

    :cond_7b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_55

    :cond_7c
    sget-object v11, LX/1SeG;->LIZ:LX/1SeG;

    goto/16 :goto_54

    :cond_7d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_53

    :cond_7e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_52

    :cond_7f
    sget-object v11, LX/1SeG;->LIZ:LX/1SeG;

    goto/16 :goto_51
.end method
