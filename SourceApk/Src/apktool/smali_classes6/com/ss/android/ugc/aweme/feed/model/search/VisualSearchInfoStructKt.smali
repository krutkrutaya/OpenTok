.class public final Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStructKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final enableEcomNoCartEntrance(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->ecomNoCartEntranceEnableType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final enableVtagComponent(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->remoteVtagEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final isVideoAuthTheVisualSearch(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->authorVisualSearchEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final isVisualSearchStrongIntent(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchIntentLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final update(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    if-nez v5, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    const/4 v9, 0x0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->screenshotEntranceStatus:Ljava/lang/Integer;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object v10, v1

    move-object v5, v5

    invoke-direct/range {v5 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->screenshotEntranceStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->screenshotEntranceStatus:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->remoteVtagEnable:Ljava/lang/Boolean;

    move-object/from16 p1, v0

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->longPressEntranceEnable:Ljava/lang/Boolean;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagEnable:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchIntentLevel:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtagEnableType:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagEnableType:Ljava/lang/Integer;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->disableEcomContentType:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->apiControlInfo:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtags:Ljava/util/List;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->ecomNoCartEntranceEnableType:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->authorVisualSearchEnable:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtagDisplayLimit:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchRecord:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->enablePreUploadImageType:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->enableOnDeviceRecognition:Ljava/lang/Boolean;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 p0, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, p1

    move-object v15, v15

    move-object v13, v5

    invoke-virtual/range {v13 .. v30}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v5

    return-object v5
.end method
