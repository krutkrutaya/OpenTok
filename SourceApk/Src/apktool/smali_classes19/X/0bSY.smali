.class public final LX/0bSY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bSZ;

.field public final LIZIZ:LX/0cvc;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:Z

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0cvc;)V
    .locals 5

    new-instance v4, LX/0bSZ;

    invoke-virtual {p1}, LX/0cvc;->getShootWay()Ljava/lang/String;

    move-result-object v3

    const-string v2, "unknown"

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p1}, LX/0cvc;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, LX/0cvc;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p1}, LX/0cvc;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v4, v0, v3, v1, v2}, LX/0bSZ;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0bSY;->LIZ:LX/0bSZ;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bSY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bSY;->LIZJ:LX/02zH;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bSY;->LIZLLL:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bSY;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bSY;->LJFF:LX/02zH;

    iput-object p1, p0, LX/0bSY;->LIZIZ:LX/0cvc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0awL;)LX/0bSY;
    .locals 3

    iget-object v0, p0, LX/0bSY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "key_default_landing_tab"

    invoke-virtual {p1}, LX/0awL;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final LIZIZ()LX/0bSY;
    .locals 3

    iget-object v0, p0, LX/0bSY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "Key_enable_multi_select"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final LIZJ(Landroid/app/Activity;Z)V
    .locals 17

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0bSY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    const-string v0, "key_photo_select_min_count"

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    const/16 v1, 0x23

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_max_count"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Key_enable_multi_video"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0bSY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "key_short_video_context"

    invoke-static {v8, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_upload_direct_enter"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0bSY;->LIZ:LX/0bSZ;

    iget-object v1, v0, LX/0bSZ;->LIZLLL:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const-string v0, "album_anchor_prewarm_consumer"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {}, LX/0bSe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "album_fluency_opt"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_album_anchor_prewarm_consumer"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/0bSa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "key_album_defer_full_fetch_enabled"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const/4 v11, 0x2

    if-eqz p2, :cond_15

    const/4 v0, 0x2

    :goto_0
    const-string v6, "key_support_flag"

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_14

    const/16 v0, 0x9

    :goto_1
    const-string v5, "key_choose_scene"

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    const-string v1, "key_mv_hint_text"

    const-string v0, " "

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v10, v3, LX/0bSY;->LIZIZ:LX/0cvc;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0cvc;->getEnableCameraSource()Z

    move-result v0

    const-string v4, "_album_media_config"

    if-eqz v0, :cond_13

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v12, v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    invoke-static {v8, v4, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10}, LX/0cvc;->getCameraMode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "_album_camera_mode"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10}, LX/0cvc;->getCameraDurationSeconds()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "_album_camera_duration"

    invoke-virtual {v10}, LX/0cvc;->getCameraDurationSeconds()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    invoke-virtual {v10}, LX/0cvc;->getCaptureConfirmationEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "_album_capture_confirmation_enabled"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v10}, LX/0cvc;->getRecordConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedEcAITeleprompter()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "_album_ec_need_ai_teleprompter"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v10}, LX/0cvc;->getRecordConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCommerceData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "_album_commerce_data_in_tools_line"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-boolean v0, v3, LX/0bSY;->LJ:Z

    if-eqz v0, :cond_8

    const-string v0, "_album_skip_record_shoot_mob"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v10}, LX/0cvc;->getEnableMixTab()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v0, v12, v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v8, v4, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0av0;->Mix:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v12

    sget-object v0, LX/0av0;->Video:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v11

    sget-object v0, LX/0av0;->LivePhoto:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setSupportMediaTabs(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v10}, LX/0cvc;->getEnableLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v10}, LX/0cvc;->getChooseScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "onClick"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v3, LX/0bSY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v9, v0, v7}, LX/0b0n;->LIZLLL(Landroid/app/Activity;Landroid/os/Bundle;I)V

    iget-boolean v0, v3, LX/0bSY;->LJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0bSY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    iget-object v0, v3, LX/0bSY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0bSY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_4
    const-class v11, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    const/16 v15, 0xe

    const/4 v9, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    if-eqz v4, :cond_f

    iget-object v0, v3, LX/0bSY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0bSY;->LIZ:LX/0bSZ;

    iget-object v6, v0, LX/0bSZ;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0bSZ;->LIZJ:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v3, LX/0bSY;->LIZ:LX/0bSZ;

    iget-object v7, v0, LX/0bSZ;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_11
    iget-object v0, v3, LX/0bSY;->LIZ:LX/0bSZ;

    iget-object v7, v0, LX/0bSZ;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v1

    const-string v0, "_album_camera_capture_flag"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "_album_return_captured_media_to_album"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v10}, LX/0cvc;->getRecordConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v10}, LX/0cvc;->getHasRecordEntrance()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v7, [LX/0bSb;

    new-instance v0, LX/0bSb;

    invoke-direct {v0, v2}, LX/0bSb;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "key_album_interact_view_holder_list"

    invoke-static {v8, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x6

    goto/16 :goto_0
.end method

.method public final LIZLLL(Landroid/os/Bundle;)LX/0bSY;
    .locals 1

    iget-object v0, p0, LX/0bSY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, p1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-object p0
.end method
