.class public final LX/17GC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;)LX/17Fu;
    .locals 32

    move-object/from16 v9, p0

    iget-boolean v0, v9, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->canUse:Z

    move/from16 p0, v0

    iget-object v1, v9, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->profileInfoList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwebcast/data/AiCoachProfileInfo;

    new-instance v13, LX/15kR;

    iget-object v0, v14, Lwebcast/data/AiCoachProfileInfo;->profileKey:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v14, Lwebcast/data/AiCoachProfileInfo;->name:Ljava/lang/String;

    iget-object v12, v14, Lwebcast/data/AiCoachProfileInfo;->trait:Ljava/lang/String;

    iget-object v11, v14, Lwebcast/data/AiCoachProfileInfo;->headMotionImg:Ljava/lang/String;

    iget-object v10, v14, Lwebcast/data/AiCoachProfileInfo;->iconWithoutBackgroundImg:Ljava/lang/String;

    iget-object v7, v14, Lwebcast/data/AiCoachProfileInfo;->panelColor:Ljava/lang/String;

    iget-object v6, v14, Lwebcast/data/AiCoachProfileInfo;->stringColor:Ljava/lang/String;

    iget-object v5, v14, Lwebcast/data/AiCoachProfileInfo;->voiceGeckoKey:Ljava/lang/String;

    iget-object v4, v14, Lwebcast/data/AiCoachProfileInfo;->listeningImg:Ljava/lang/String;

    iget-object v3, v14, Lwebcast/data/AiCoachProfileInfo;->standbyImg:Ljava/lang/String;

    iget-object v2, v14, Lwebcast/data/AiCoachProfileInfo;->speakingImg:Ljava/lang/String;

    iget-object v1, v14, Lwebcast/data/AiCoachProfileInfo;->traitDesc:Ljava/lang/String;

    iget-object v0, v14, Lwebcast/data/AiCoachProfileInfo;->traitDescBubbleColor:Ljava/lang/String;

    iget v14, v14, Lwebcast/data/AiCoachProfileInfo;->speechSpeed:F

    move/from16 v31, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v31}, LX/15kR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->likeFeedbackTags:Ljava/util/List;

    invoke-static {v0}, LX/17Fw;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v9, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->dislikeFeedbackTags:Ljava/util/List;

    invoke-static {v0}, LX/17Fw;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v9, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->hasSubtitlesFeature:Z

    new-instance v1, LX/17Fu;

    move/from16 v2, p0

    move-object v3, v8

    move v6, v0

    invoke-direct/range {v1 .. v6}, LX/17Fu;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1
.end method
