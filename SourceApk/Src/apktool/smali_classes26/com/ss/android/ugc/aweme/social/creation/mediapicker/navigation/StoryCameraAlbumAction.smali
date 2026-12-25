.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:LX/0tVM;

.field public static final TYPE:Ljava/lang/String; = "type"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tVM;

    invoke-direct {v0}, LX/0tVM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;->Companion:LX/0tVM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;->open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;->realOpenAlbumV2(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;->realOpenAlbum(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0bPz;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0bPz;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/navigation/StoryCameraAlbumAction;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final realOpenAlbum(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 71

    move-object/from16 v0, p1

    const/16 v30, 0x0

    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "type"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "close_friends_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v67

    const-string v43, ""

    move-object/from16 v2, p3

    if-eqz v2, :cond_0

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_1

    :cond_0
    move-object/from16 v44, v43

    if-eqz v2, :cond_2

    :cond_1
    const-string v1, "enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v43, v1

    :cond_2
    if-eqz v67, :cond_5

    if-eqz v2, :cond_5

    const-string v1, "shoot_enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v1, "shoot_enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v1, "previous_page"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_3
    const-string v1, "previous_page_scene"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v9, 0x0

    const-string v42, "story"

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v5, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v28, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v28

    move-object/from16 v41, v9

    invoke-direct/range {v3 .. v41}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v59, LX/0UiZ;

    invoke-direct/range {v59 .. v59}, LX/0UiZ;-><init>()V

    sget-object v68, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v53, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x12

    move-object/from16 v41, v1

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v4

    move-object/from16 v48, v8

    move-object/from16 v49, v29

    move-object/from16 v50, v30

    move-object/from16 v51, v9

    move-object/from16 v52, v3

    move/from16 v54, v28

    move/from16 v55, v28

    move/from16 v56, v28

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v28

    move-object/from16 v65, v9

    move/from16 v66, v28

    move-object/from16 v69, v9

    move/from16 v70, v28

    invoke-direct/range {v41 .. v70}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v6, 0xe

    move/from16 v3, v28

    move/from16 v4, v28

    move/from16 v5, v28

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v4, "bpea-story_top_cell_request_read_storage_permission"

    const-string v3, "bpea-story_top_cell_request_read_storage_permission_target34"

    const-string v2, "bpea-story_top_cell_request_read_storage_permission_target33"

    invoke-virtual {v5, v3, v2, v4}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v5, v0, v1, v2}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v4, v30

    if-eqz v67, :cond_6

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object/from16 v8, v30

    if-eqz v67, :cond_7

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v29, v30

    if-eqz v67, :cond_3

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_8
    move-object/from16 v2, v30

    goto/16 :goto_0
.end method

.method public final realOpenAlbumV2(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 71

    move-object/from16 v0, p1

    const/16 v30, 0x0

    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "type"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "close_friends_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v67

    const-string v43, ""

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    const-string v1, "enter_from"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_1

    :cond_0
    move-object/from16 v44, v43

    if-eqz v3, :cond_2

    :cond_1
    const-string v1, "enter_method"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v43, v1

    :cond_2
    if-eqz v67, :cond_5

    if-eqz v3, :cond_5

    const-string v1, "shoot_enter_from"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v1, "shoot_enter_method"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v1, "previous_page"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_3
    const-string v1, "previous_page_scene"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_3
    const-string v1, "sub_only_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v9, 0x0

    const-string v42, "story"

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v5, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v28, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v28

    move-object/from16 v41, v9

    invoke-direct/range {v3 .. v41}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v59, LX/0UiZ;

    invoke-direct/range {v59 .. v59}, LX/0UiZ;-><init>()V

    sget-object v68, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v53, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x12

    move-object/from16 v41, v1

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v4

    move-object/from16 v48, v8

    move-object/from16 v49, v29

    move-object/from16 v50, v30

    move-object/from16 v51, v9

    move-object/from16 v52, v3

    move/from16 v54, v28

    move/from16 v55, v28

    move/from16 v56, v28

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v28

    move-object/from16 v65, v9

    move-object/from16 v69, v9

    move/from16 v70, v28

    invoke-direct/range {v41 .. v70}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v6, 0xe

    move/from16 v3, v28

    move/from16 v4, v28

    move/from16 v5, v28

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v4, "bpea-story_top_cell_request_read_storage_permission"

    const-string v3, "bpea-story_top_cell_request_read_storage_permission_target34"

    const-string v2, "bpea-story_top_cell_request_read_storage_permission_target33"

    invoke-virtual {v5, v3, v2, v4}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v5, v0, v1, v2}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v4, v30

    if-eqz v67, :cond_6

    if-eqz v3, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object/from16 v8, v30

    if-eqz v67, :cond_7

    if-eqz v3, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v29, v30

    if-eqz v67, :cond_3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_8
    move-object/from16 v2, v30

    goto/16 :goto_0
.end method
