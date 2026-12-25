.class public final LX/0cWH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 18

    move/from16 v1, p7

    move-object/from16 v7, p5

    move-object/from16 v13, p4

    move/from16 v9, p3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v13, v8

    :cond_1
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v8

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 p6, v8

    :cond_3
    if-nez v7, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v2

    :goto_0
    sget-object v3, LX/0U6j;->AI_THEATER:LX/0U6j;

    move-object/from16 v14, p2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;->value:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZJ()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0OPy;->LIZ()Z

    move-result v10

    :goto_1
    if-nez p6, :cond_4

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0U4F;->LJIILIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    if-eqz p6, :cond_8

    :cond_4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    if-nez v7, :cond_6

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0U4F;->LIZJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0ABC;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ()LX/0Gpg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Gpg;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0U4F;->LIZ()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    const/4 v11, 0x0

    move-object/from16 v12, p1

    move-object/from16 v4, p0

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 p0, v6

    move/from16 p1, v11

    move/from16 p2, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v6

    move-object/from16 p7, v6

    invoke-direct/range {v2 .. v25}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;)V
    .locals 3

    invoke-static {}, LX/0cWI;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIILJJIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    if-eqz p3, :cond_2

    :cond_1
    invoke-interface {p3, p2, p1, v2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIJJI(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Ljava/util/List;)Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-object/from16 v17, p1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x7fff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v1 .. v18}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->LIZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v1

    :goto_0
    const/16 p1, 0x3b

    move-object/from16 v20, v19

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 p0, v17

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    const/4 v2, 0x0

    const/16 v19, 0x0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
