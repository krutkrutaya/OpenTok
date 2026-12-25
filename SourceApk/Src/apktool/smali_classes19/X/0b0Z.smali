.class public final LX/0b0Z;
.super LX/0JGm;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LLJLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x276

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0b0Z;->LLJLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0b0Z;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0b0Z;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static LLJJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return p0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttg_submission_type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v3, v3, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v5, "KEY_FROM_CAMERA_ALBUM_CLICK"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    :goto_0
    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x1

    const-string v4, "allow_auto_pick_album_entry"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v12, :cond_1

    const/4 v11, 0x1

    :goto_1
    if-nez v13, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_0
    iget-object v2, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v0, "local_media_argument"

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object/from16 v20, v3

    :goto_3
    move-object/from16 v0, v20

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;

    move-object/from16 v20, v0

    sget-object v0, LX/0b0T;->LIZ:LX/0b0T;

    iget-object v2, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0b0T;->LIZIZ(Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v2, "show_private_album"

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_29

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v5, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "key_choose_scene"

    const/4 v0, -0x1

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "from_light_record_tab"

    if-nez v0, :cond_5

    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v12, :cond_21

    :cond_5
    const/4 v5, 0x0

    :goto_5
    const-string v0, "key_enable_album_refresh"

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "startPhotoChoose"

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_14

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    move-result-object v4

    invoke-static {}, LX/0nXr;->LIZJ()Z

    move-result v0

    const-string v8, "Key_enable_multi_select"

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMaxCount:I

    if-le v0, v12, :cond_1f

    invoke-virtual {v10, v8, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    invoke-static {}, LX/0nXr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1e

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMaxCount:I

    if-ne v0, v12, :cond_1e

    const/4 v0, 0x1

    :goto_7
    const-string v6, "Key_enable_single_select"

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_7

    move-object v3, v4

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v0, v12, :cond_1d

    const/4 v5, 0x1

    :goto_8
    sget-object v3, LX/0cXL;->LIZ:LX/0cXL;

    move-object/from16 v0, v20

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->chooseScene:I

    if-nez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, LX/0cXL;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZI)Z

    move-result v19

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v4, "from_upload_btn_click"

    invoke-virtual {v9, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-class v21, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    const/4 v3, 0x0

    const/16 v25, 0xe

    const/16 v16, 0x0

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v26, v16

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    if-eqz v2, :cond_1c

    move-object/from16 v0, v20

    iget v1, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->chooseScene:I

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v27

    move/from16 v25, v5

    move/from16 v26, v18

    invoke-interface/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;->LJIILLIIL(Ljava/lang/String;ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1c

    const/4 v14, 0x1

    :goto_9
    if-eqz v11, :cond_1a

    if-nez v19, :cond_1a

    if-eqz v14, :cond_1a

    :goto_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v2, "album_force_enable_multi_select"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    move-object v15, v15

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-virtual {v15, v0, v2, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecordLocalMediaScene.autoPickGate: chooseScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->chooseScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " argumentShootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " contextShootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromUploadBtnClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromCameraAlbumClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allowAutoPickAlbumEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " entryAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromLightRecordTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFromPUGCTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " needHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serviceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAutoPickShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " forceEnableMultiSelectForUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v1, "album_force_multi_select_fix"

    const/16 v0, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v11, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const-string v0, "key_force_multi_select_hint_style"

    if-eqz v1, :cond_17

    if-nez v12, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v10, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    :goto_d
    iget-object v0, v7, LX/0b0Z;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v12, "key_default_landing_tab"

    if-eqz v1, :cond_16

    const/4 v0, -0x1

    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_e
    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "key_start_activity_request_code"

    if-eqz v0, :cond_2c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v7}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v7}, LX/0b0c;->LIZ(Lcom/bytedance/scene/Scene;)LX/0Ps7;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Ps7;->LJJLJLI()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v13, LX/0b0Z;->LLJLLL:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0b0f;->LIZ(Landroid/view/View;)LX/0JP6;

    move-result-object v8

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;-><init>()V

    iget-object v2, v7, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    const-string v4, "click_album_icon_time"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v10, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "album_fluency_opt"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_layout_switch_panel"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    move-object/from16 v0, v20

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->requestCode:I

    if-lez v0, :cond_11

    invoke-virtual {v10, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    iget-object v0, v7, LX/0b0Z;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_15

    const/4 v0, -0x1

    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_f
    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->extraBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    const-string v1, "is_from_extend_album"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    if-eqz v2, :cond_13

    const-string v1, "extra_camera_is_9_to_16"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    iput-object v10, v6, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    iput-object v6, v7, LX/0b0Z;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "record_album_panel_container"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v6, "attachMvChoosePhotoScene"

    if-eqz v8, :cond_2b

    iget-object v1, v7, LX/0b0Z;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_2a

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/1SWS;->LIZ(LX/0JGm;Landroid/os/Bundle;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v2, v6}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->disableSceneRestore()V

    iput-boolean v3, v2, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    invoke-static {v7}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v0, LX/0ay9;->LL:LX/0ay9;

    new-instance v6, Lkotlin/jvm/internal/AwS69S0500000_17_I1;

    const/4 v12, 0x5

    move-object v7, v7

    move-object v8, v8

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS69S0500000_17_I1;-><init>(LX/0b0Z;LX/0JP6;Lcom/bytedance/scene/navigation/NavigationScene;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    invoke-static {v1, v7, v0, v6}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    :cond_14
    return-void

    :cond_15
    const/4 v0, -0x1

    goto :goto_f

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v10, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_10
    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_18
    if-eqz v2, :cond_f

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v12, 0x0

    if-eqz v11, :cond_1b

    goto/16 :goto_a

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-object v0, v7, LX/0b0Z;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BaseBundle;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_11
    invoke-virtual {v10, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto :goto_11

    :cond_21
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v5, :cond_28

    move-object v0, v3

    :goto_12
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_22

    move-object v5, v3

    :cond_22
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fast_shoot"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v7, LX/0b0Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v5, :cond_27

    move-object v0, v3

    :goto_13
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_26

    move-object v0, v3

    :goto_14
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eq v0, v12, :cond_5

    if-nez v5, :cond_25

    move-object v5, v3

    :cond_25
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-nez v0, :cond_5

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_26
    move-object v0, v5

    goto :goto_14

    :cond_27
    move-object v0, v5

    goto :goto_13

    :cond_28
    move-object v0, v5

    goto :goto_12

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    new-instance v1, LX/1Si3;

    invoke-direct {v1, v2, v0}, LX/1Si3;-><init>(Landroid/app/Activity;Ljava/lang/Class;)V

    iput-boolean v3, v1, LX/1Si3;->LJI:Z

    iput-object v6, v1, LX/1Si3;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, LX/0b0b;

    invoke-direct {v0, v7}, LX/0b0b;-><init>(LX/0b0Z;)V

    iput-object v0, v1, LX/1Si3;->LJII:LX/04Xq;

    iput-boolean v3, v1, LX/1Si3;->LIZLLL:Z

    iput-boolean v3, v1, LX/1Si3;->LJ:Z

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/1Si3;->LJFF:I

    invoke-virtual {v1}, LX/1Si3;->LIZ()LX/0b0o;

    move-result-object v8

    invoke-static {v7}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v1, LX/0ayA;->LL:LX/0ayA;

    new-instance v0, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/16 v11, 0xd

    move-object v6, v0

    move-object v7, v7

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(LX/0b0Z;LX/0b0o;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    invoke-static {v2, v7, v1, v0}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    return-void

    :cond_2c
    new-instance v5, Landroid/content/Intent;

    iget-object v1, v7, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    move-object/from16 v0, v20

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->requestCode:I

    if-lez v0, :cond_2d

    invoke-virtual {v5, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v1, 0x1e

    move-object/from16 v0, v20

    invoke-direct {v2, v7, v5, v0, v1}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0b0Z;Landroid/content/Intent;Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;I)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :goto_15
    invoke-static {v7}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_2d
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0b0Z;Landroid/content/Intent;I)V

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_15
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
