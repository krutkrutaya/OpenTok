.class public final Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;


# static fields
.field public static volatile synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;


# instance fields
.field public LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 71

    move-object/from16 v3, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "bpea-story_head_plus_request_read_storage_permission"

    const-string v2, "bpea-story_head_plus_request_read_storage_permission_target34"

    const-string v1, "bpea-story_head_plus_request_read_storage_permission_target33"

    invoke-virtual {v0, v2, v1, v4}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const-string v1, "click"

    move-object/from16 v5, p1

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v4

    const/4 v1, 0x1

    const-string v46, ""

    if-eq v4, v1, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    move-object/from16 v45, v46

    :goto_0
    const-string v1, "enter_from"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v46, v1

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v6, 0x0

    const-string v44, "story"

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v7, ""

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v30

    move-object/from16 v43, v6

    invoke-direct/range {v5 .. v43}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v61, LX/0UiZ;

    invoke-direct/range {v61 .. v61}, LX/0UiZ;-><init>()V

    sget-object v70, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x6

    move-object/from16 v43, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move/from16 v56, v30

    move/from16 v57, v30

    move/from16 v58, v30

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move/from16 v66, v30

    move-object/from16 v67, v6

    move/from16 v68, v30

    move/from16 v69, v30

    move-object/from16 p0, v6

    move/from16 p1, v30

    invoke-direct/range {v43 .. v72}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-virtual {v0, v3, v1, v2}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    :cond_2
    return-void

    :cond_3
    const-string v45, "click_head_menu"

    goto/16 :goto_0

    :cond_4
    const-string v45, "click_head_sheet"

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/util/Set;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "split_2_story"

    return-object v0

    :cond_1
    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "split_2_live"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14

    sget-object v2, LX/06F3;->LIZ:LX/06F3;

    const-string v0, "enter_from"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v12, ""

    if-nez v5, :cond_0

    move-object v5, v12

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v0, "head_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v12, "menu"

    :cond_2
    :goto_1
    new-instance v3, LX/0m5O;

    const/4 v4, 0x0

    const-string v7, "long_press_skylight_avatar"

    const-string v9, ""

    move/from16 v8, p3

    move-object v13, p1

    move-object v10, p0

    invoke-direct/range {v3 .. v13}, LX/0m5O;-><init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    return-void

    :cond_3
    const-string v12, "sheet"

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIJ(Ljava/lang/String;Ljava/util/Map;Z)LX/0m53;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/06F3;->LJIIIZ(Ljava/lang/String;LX/0m53;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v0, "enter_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v6, "menu"

    :cond_1
    :goto_0
    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    const-string v4, "long_press_skylight_avatar"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Wgq;

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/0Wgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const-string v6, "sheet"

    goto :goto_0
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    const/4 v3, 0x0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v5, LX/0m5l;->SKYLIGHT:LX/0m5l;

    const/4 v0, 0x0

    invoke-static {p4, p3, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIJ(Ljava/lang/String;Ljava/util/Map;Z)LX/0m53;

    move-result-object v6

    new-instance p0, LX/0m5K;

    move-object v7, p2

    move-object v2, p1

    invoke-direct {p0, v2, v7}, LX/0m5K;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;)V

    move-object v8, v3

    invoke-virtual/range {v1 .. v9}, LX/04Sm;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Uyl;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iput-object p1, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/0VCv;

    invoke-direct {v1, p2}, LX/0VCv;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "SKYLIGHT_CELL_LONG_CLICK_ACTION_SHEET"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic LJIIIIZZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/util/Map;Z)LX/0m53;
    .locals 10

    const-string v0, "enter_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v9, ""

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const-string v0, "head_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v9, "menu"

    :cond_2
    :goto_1
    new-instance v1, LX/0m53;

    const-string v5, "long_press_skylight_avatar"

    const-string v6, ""

    move v4, p2

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, LX/0m53;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v9, "sheet"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJII(Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/12OC;

    invoke-direct {v4, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/12Nn;

    new-instance v8, LX/0m5Z;

    move-object/from16 v0, p5

    invoke-direct {v8, v0}, LX/0m5Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x3f8

    move/from16 v9, p3

    move-object/from16 v7, p2

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/12OC;->LLJJJJJIL:I

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603ef

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/PointF;

    aget v0, v2, v11

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, LX/0oge;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5, v4, v3}, LX/0oge;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Landroid/view/View;Landroid/graphics/PointF;LX/03KJ;)V

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06FY;

    new-instance v0, LX/0ogf;

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v5, v2}, LX/0ogf;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0oge;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public final LLLLLLLZIL()Z
    .locals 1

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    new-instance v6, LX/0m5G;

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v11}, LX/0m5G;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117c6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0107f6

    new-instance v0, LX/0m5I;

    invoke-direct {v0, v7, v11, v4, v5}, LX/0m5I;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;Z)V

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJII(Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const-string v0, "show"

    invoke-static {v0, v4, v11, v5}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f117c69

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0m5H;

    invoke-direct {v1, v7, v11, v4, v5}, LX/0m5H;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v6}, LX/0m5J;-><init>(LX/0m5G;)V

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final W0(Landroid/view/View;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117c6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    const-string v0, "show"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    move-object v3, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v6, 0x7f0103f8

    new-instance v7, LX/0m5Y;

    invoke-direct {v7, v3, p2}, LX/0m5Y;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;)V

    new-instance v8, LX/0m5W;

    invoke-direct {v8, v4, v3, p2}, LX/0m5W;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;)V

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJII(Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0m5X;

    invoke-direct {v1, v3, p2}, LX/0m5X;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;)V

    new-instance v0, LX/0m5V;

    invoke-direct {v0, v3, p2}, LX/0m5V;-><init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;)V

    invoke-static {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 10

    const/4 v8, 0x1

    new-array v0, v8, [F

    const/4 v9, 0x0

    const v5, 0x3f666666    # 0.9f

    aput v5, v0, v9

    const-string v4, "scaleX"

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x96

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v8, [F

    aput v5, v3, v9

    const-string v2, "scaleY"

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v9

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x15e

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [F

    aput v1, v0, v9

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
