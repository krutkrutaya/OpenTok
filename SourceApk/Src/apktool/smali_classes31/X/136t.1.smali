.class public final LX/136t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->clientKey:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->minisType:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->minisTechType:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->minisStatus:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->clientKeyType:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->name:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->description:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->iconUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->iconBigUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->appVersion:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->minisUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->privacyUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->allowedDomains:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->config:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->updateTime:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->tosUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->scopes:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->entity:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->stage:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->minisCategory:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->merchantId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->packageConfig:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;->registeredRewardTasks:Ljava/util/List;

    new-instance v17, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v40, 0x0

    const/high16 v44, 0x1000000

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v38, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v40

    move-object/from16 v43, v0

    move-object/from16 p0, v40

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-direct/range {v17 .. v45}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/ServerExtra;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17

    :cond_0
    sget-object v1, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_0
.end method
