.class public final LX/0bOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bOv;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 57

    const/16 v0, 0x2715

    move/from16 v1, p1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x271b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2717

    if-ne v1, v0, :cond_11

    :cond_0
    const/4 v0, -0x1

    move/from16 v8, p2

    if-ne v8, v0, :cond_11

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    const-string v6, "key_choose_media_data"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0bOv;->LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-nez v2, :cond_1

    sget-object v9, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v5, v1, LX/0bOv;->LL:LX/02LM;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v2, 0x45f

    invoke-virtual {v9, v5, v2, v4}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v2, v1, LX/0bOv;->LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    :cond_1
    iget-object v2, v1, LX/0bOv;->LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->delayShow(J)V

    :cond_2
    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0bS2;->LIZ:LX/0bS2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v15

    const-wide/16 v36, 0x0

    const/16 v54, -0x1

    const/16 v55, 0x1f

    move-object/from16 v18, v16

    move/from16 v19, v17

    move-object/from16 v20, v16

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v42, v16

    move/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v56, v16

    invoke-direct/range {v15 .. v56}, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;Ljava/util/List;Ljava/lang/Boolean;ZJIIIILcom/ss/android/ugc/aweme/creative/model/EditPageFunctionTracking;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/image/thumbnail/MediaMetadata;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0uAP;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;)I

    move-result v9

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v2

    :goto_1
    invoke-direct {v11, v10, v9, v2}, Lcom/ss/android/ugc/aweme/image/thumbnail/MediaMetadata;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->aigcCreationSource:Ljava/util/List;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    const-string v2, "aigc_type_for_add_images"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v2, "aigc_creation_source"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    if-nez v25, :cond_6

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const/4 v6, 0x0

    if-eqz v25, :cond_9

    move-object/from16 v2, v25

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v9, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    :goto_3
    move v9, v10

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_a
    new-instance v15, LX/0alL;

    const-string v2, "key_short_video_context"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v17, "photo"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v3, :cond_f

    const-string v18, "multiple_content"

    :goto_4
    if-nez v5, :cond_c

    if-lt v4, v3, :cond_e

    const-string v21, "photo"

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v3, :cond_b

    const/16 v22, 0x1

    :goto_6
    invoke-static/range {v25 .. v25}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v24

    invoke-static {v0}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v26

    const/16 v27, 0x700

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v27}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-virtual {v15}, LX/0alL;->LIZ()V

    sget-object v5, LX/0bPa;->LIZ:LX/0bPa;

    invoke-static {v14}, LX/0ovV;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/io/File;

    move-result-object v4

    invoke-static {v14}, LX/0ovV;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/io/File;

    new-instance v3, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v1, v8, v2}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;-><init>(Landroid/content/Intent;LX/0bOv;II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, v3}, LX/0bPa;->LJIIL(Ljava/io/File;LX/0arU;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const/16 v22, 0x0

    goto :goto_6

    :cond_c
    if-lt v5, v3, :cond_e

    if-nez v4, :cond_d

    const-string v21, "video"

    goto :goto_5

    :cond_d
    if-lt v4, v3, :cond_e

    const-string v21, "mix"

    goto :goto_5

    :cond_e
    const-string v21, ""

    goto :goto_5

    :cond_f
    const-string v18, "single_content"

    goto :goto_4

    :cond_10
    const-string v0, "selectedMediaData is invalid when onChosenResult invoked in PhotoModeChooseResultImpl"

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_11
    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
