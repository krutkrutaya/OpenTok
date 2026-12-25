.class public final LX/0akf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 79
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0aZM;->LIZIZ:LX/0aur;

    sget-object v0, LX/0aur;->EDITOR_PRO:LX/0aur;

    if-ne v3, v0, :cond_e

    const/4 v2, 0x1

    :goto_0
    iget-boolean v6, v1, LX/0aZM;->LIZJ:Z

    iget-object v0, v1, LX/0aZM;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    if-nez v7, :cond_d

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    const/4 v9, 0x0

    const-string v12, ""

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    new-instance v52, Ljava/util/ArrayList;

    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    new-instance v54, Ljava/util/ArrayList;

    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    new-instance v55, Ljava/util/LinkedHashMap;

    invoke-direct/range {v55 .. v55}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    new-instance v58, Ljava/util/ArrayList;

    invoke-direct/range {v58 .. v58}, Ljava/util/ArrayList;-><init>()V

    new-instance v61, Ljava/util/ArrayList;

    invoke-direct/range {v61 .. v61}, Ljava/util/ArrayList;-><init>()V

    new-instance v62, Ljava/util/ArrayList;

    invoke-direct/range {v62 .. v62}, Ljava/util/ArrayList;-><init>()V

    new-instance v63, Ljava/util/ArrayList;

    invoke-direct/range {v63 .. v63}, Ljava/util/ArrayList;-><init>()V

    new-instance v64, Ljava/util/ArrayList;

    invoke-direct/range {v64 .. v64}, Ljava/util/ArrayList;-><init>()V

    new-instance v66, Ljava/util/ArrayList;

    invoke-direct/range {v66 .. v66}, Ljava/util/ArrayList;-><init>()V

    new-instance v67, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v67 .. v67}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v68, Ljava/util/ArrayList;

    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v43, -0x1

    const-wide/16 v73, -0x1

    move v10, v8

    move v11, v8

    move v13, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 v34, v9

    move/from16 v35, v8

    move/from16 v42, v2

    move/from16 v44, v43

    move-object/from16 v45, v12

    move/from16 v46, v8

    move/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v65, v9

    move/from16 v69, v8

    move/from16 v70, v8

    move-object/from16 v71, v12

    move/from16 v72, v8

    move/from16 v75, v8

    move-object/from16 v76, v9

    move/from16 v77, v8

    move/from16 v78, v8

    invoke-direct/range {v7 .. v78}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;-><init>(ZLjava/lang/String;ZZLjava/lang/String;ZJLjava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZIZZZZIZZLjava/lang/Integer;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZIILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProEffectInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProEffectInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;ZZLjava/lang/String;ZJZLjava/lang/String;ZZ)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setEditorProModel(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;)V

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromAlbumType(I)V

    :cond_1
    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-eqz v6, :cond_2

    sget-object v4, LX/0aur;->ALBUM_GRID:LX/0aur;

    if-ne v3, v4, :cond_c

    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->isFromQuickGrid:Z

    :cond_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_b

    const-string v2, "edit"

    :goto_3
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->fromAlbumBottomBtn:Ljava/lang/String;

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    if-eqz v2, :cond_4

    sget-object v0, LX/0aur;->EDIT_PHOTO:LX/0aur;

    if-ne v3, v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    :cond_4
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "av_video_edit"

    const-string v3, "click onNext btn"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0aZM;->LIZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "av_image_edit"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "av_video_editor_init"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    check-cast v5, LX/0ap6;

    move-object/from16 v0, p3

    invoke-virtual {v5, v1, v0}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const-string v2, "next"

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditorProEntranceInAlbum(Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method
