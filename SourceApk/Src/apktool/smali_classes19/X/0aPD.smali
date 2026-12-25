.class public final LX/0aPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0act;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    iput-object p1, p0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILII(LX/0aMi;ZIZZZZ)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->cancelBrowseRestore()V

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/0aMi;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->currentAlbumKey:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0cDu;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move/from16 v2, p6

    move/from16 v9, p3

    move/from16 v11, p5

    invoke-virtual {v1, v8, v9, v11, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->acceptPreparedBrowseData(LX/0aMi;IZZ)Z

    move-result v1

    move/from16 v13, p7

    move/from16 v10, p4

    if-nez v1, :cond_2

    if-eqz v9, :cond_1

    iget-object v7, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    new-instance v6, LX/0aPF;

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/0aPF;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;LX/0aMi;IZZZZ)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->browseWithheldPublish:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    iget-object v4, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->currentFragment$tools_camera_record_release(I)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;

    move-result-object v1

    check-cast v1, LX/0aZO;

    iget-object v4, v1, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v1, v4, LX/1Hgi;

    if-eqz v1, :cond_3

    check-cast v4, LX/1Hgi;

    iget-object v1, v4, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_3

    iput-boolean v3, v1, LX/1Hij;->LLL:Z

    :cond_3
    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->enteredAlbum:Ljava/util/Set;

    if-eqz v4, :cond_4

    iget-object v1, v8, LX/0aMi;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v8, LX/0aMi;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0ck7;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    const-string v7, ""

    if-eqz v4, :cond_6

    iget-object v1, v8, LX/0aMi;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLLF:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLLFF:Z

    :cond_6
    move-object v14, v5

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v2

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateEntireAlbum(LX/0aMi;IZZZZ)V

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->animAlbumTabImg(Z)V

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onSelectAlbumEvent(LX/0aMi;)V

    :cond_7
    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->startEoyTailTemplateAutoPickIfNeeded()V

    iget-object v4, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasMobEnterUploadEvent:Z

    if-nez v1, :cond_9

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasMobEnterUploadEvent:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyCardType()Ljava/lang/String;

    move-result-object v4

    const-string v1, "tail_card"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyContainerExitMethod()Ljava/lang/String;

    move-result-object v4

    const-string v1, "edit_tail_card"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyTrackingCreationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const-class v13, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v17, 0xe

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJIIJ(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v11, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->buildEnterUploadPageBuilder(ZZ)LX/0AG4;

    move-result-object v4

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getOpenFluencyOpt()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0x19

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    invoke-static {v2}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v2, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "enter_upload_page"

    invoke-static {v1, v2}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v2, "need_mob_shoot"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_9

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v5, 0xe

    move v2, v13

    move v3, v13

    move v4, v13

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v2, :cond_9

    new-instance v4, LX/0y6W;

    iget-object v1, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    iget-object v0, v0, LX/0aPD;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v7

    if-eqz v1, :cond_f

    :cond_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    :cond_10
    const/16 v14, 0x178

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v14}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v4, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    return-void

    :cond_11
    move-object v1, v12

    goto/16 :goto_0
.end method
