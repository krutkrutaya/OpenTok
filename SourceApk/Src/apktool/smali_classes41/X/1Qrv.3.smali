.class public final LX/1Qrv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Qru;LX/1QoW;)LX/1Qtt;
    .locals 29

    move-object/from16 v7, p0

    iget-object v2, v7, LX/1Qru;->LJIILLIIL:LX/1Qrw;

    iget-object v5, v2, LX/1Qrw;->LJFF:LX/1Qri;

    instance-of v0, v5, LX/1Qrc;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v5, LX/1Qrc;

    :goto_0
    iget-object v6, v2, LX/1Qrw;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1Qrw;->LIZ:LX/1Qsf;

    iget-object v4, v0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1
    iget-boolean v3, v2, LX/1Qrw;->LJII:Z

    iget-object v2, v2, LX/1Qrw;->LJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    iget-object v0, v7, LX/1Qss;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRefer(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/1Qrc;->LJIIJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setEnterScene(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1Qrc;->LJIIJJI:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAlphaLoadingEffectiveScene(Ljava/lang/Integer;)V

    iget-object v0, v7, LX/1Qru;->LJIILLIIL:LX/1Qrw;

    iget-object v0, v0, LX/1Qrw;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setProductId(Ljava/lang/String;)V

    new-instance v8, LX/1Qo4;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v7, LX/1Qru;->LJIILLIIL:LX/1Qrw;

    iget-object v10, v0, LX/1Qrw;->LIZLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-boolean v12, v5, LX/1Qrc;->LJ:Z

    iget-boolean v13, v5, LX/1Qrc;->LJFF:Z

    :goto_3
    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/1Qrc;->LJI:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/1Qrc;->LJIIIIZZ:Z

    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v16

    move/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 p0, v16

    move/from16 v19, v1

    invoke-direct/range {v8 .. v29}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-boolean v1, v5, LX/1Qrc;->LJIIIZ:Z

    :cond_1
    invoke-virtual {v8, v1}, LX/1Qo4;->setForceWebIAB(Z)V

    new-instance v9, LX/1Qtt;

    move-object/from16 v14, p1

    move-object v10, v6

    move-object v11, v4

    move-object v12, v2

    move v13, v3

    move-object v15, v8

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    invoke-direct/range {v9 .. v17}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v9

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto/16 :goto_1

    :cond_7
    move-object v5, v1

    goto/16 :goto_0
.end method
