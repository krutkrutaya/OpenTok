.class public final LX/0y6U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;


# static fields
.field public static final LIZ:LX/0y6U;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y6U;

    invoke-direct {v0}, LX/0y6U;-><init>()V

    sput-object v0, LX/0y6U;->LIZ:LX/0y6U;

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0y6U;->LIZIZ:LX/02zH;

    const-string v0, "publish_tab_mob"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0y6U;->LIZJ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, LX/0y6U;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/util/Map;Z)V
    .locals 17

    move-object/from16 v7, p0

    instance-of v0, v7, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    move-object v6, v7

    check-cast v6, Ljava/util/HashMap;

    if-eqz v6, :cond_4

    const-string v1, "group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0y6U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n6()V

    const-string v0, "has_lop_plus_bubble"

    const-string v2, "0"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v7

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "home_page_lop_bubble"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    if-eqz v0, :cond_e

    move-object v1, v3

    :goto_0
    const-string v0, "click_on_bubble"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0xiY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xiY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :goto_1
    const-string v0, "is_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :goto_2
    const-string v0, "has_camera_permission"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "has_microphone_permission"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v9, LX/0y6U;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v8, "last_shoot_timestamp_ms"

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v8, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    cmp-long v0, v2, v4

    if-gtz v0, :cond_b

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "last_shoot_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0aR1;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_upload_permission"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual/range {p0 .. p0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v0

    invoke-interface {v0}, LX/0LxX;->LIZJ()V

    sget-object v16, LX/0LxZ;->LIZ:LX/0LxZ;

    invoke-virtual/range {v16 .. v16}, LX/0LxZ;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_2_app_launch_duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/0LxZ;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_so_2_app_launch_duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "camera_init_task_new_start"

    invoke-static {v0}, LX/0LxZ;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "camera_init_task_old_start"

    invoke-static {v0}, LX/0LxZ;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    const-string v8, "camera_init_task_new_register"

    invoke-static {v8}, LX/0LxZ;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v8, v9, v4

    if-lez v8, :cond_a

    const/4 v13, 0x1

    :goto_4
    invoke-static {v13}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, "camera_init_task_run"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    sub-long v11, v0, v2

    const-string v10, "type"

    const-string v9, "perf_shoot"

    invoke-virtual {v8, v10, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "shoot_way"

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v9, v2, v4

    if-lez v9, :cond_9

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "step1"

    invoke-virtual {v8, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v4

    if-lez v2, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step2"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    const-string v0, "step3"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    cmp-long v0, v14, v4

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step4"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step5"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0y6U;->LIZLLL:Z

    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step6"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0LxZ;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step7"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0LxZ;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step8"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "totalstep"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "totaltime"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0y6U;->LIZLLL:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0a36;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, LX/0a36;-><init>(LX/0AG4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0xfW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    sget-object v0, LX/0LWQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "mob"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ck2;->LIZ()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0y6Z;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "installed_plugins"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    :goto_8
    sget-object v3, LX/0y6U;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n6()V

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->hasLopBubbleForLog(I)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->hasLopEnterBubbleForLog(I)V

    if-eqz p1, :cond_5

    const-string v0, "shoot"

    invoke-static {v0, v7}, LX/0d8M;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LIZJ(LX/0AG4;)LX/0AG4;

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto/16 :goto_3

    :cond_c
    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/0y6W;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p1, LX/0y6W;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p1, LX/0y6W;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p1, LX/0y6W;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id"

    iget-object v0, p1, LX/0y6W;->LJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "request_id"

    invoke-virtual {p2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0y6W;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "author_id"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0y6W;->LJFF:LX/0y6Y;

    if-eqz v2, :cond_2

    const-string v1, "music_id"

    iget-object v0, v2, LX/0y6Y;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_selected_from"

    iget-object v0, v2, LX/0y6Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0y6Y;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "same_bgm_id"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0y6W;->LJII:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->anchorData:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->lyricAnchor:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPLyricAnchorData;

    if-eqz v0, :cond_3

    const-string v1, "tt_template_type"

    const-string v0, "autocut_algo_lyric"

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tt_template_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->resourceId:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->lyricAnchor:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPLyricAnchorData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPLyricAnchorData;->mainAnchorType:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "main_anchor_type"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-boolean v0, p1, LX/0y6W;->LJIIIIZZ:Z

    invoke-static {v1, v0}, LX/0y6U;->LJ(Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0xji;LX/0AG4;)V
    .locals 4

    iget-object v1, p1, LX/0xji;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p1, LX/0xji;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id"

    iget-object v0, p1, LX/0xji;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0xji;->LIZLLL:LX/0y6Y;

    if-eqz v2, :cond_0

    const-string v1, "music_id"

    iget-object v0, v2, LX/0y6Y;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_selected_from"

    iget-object v0, v2, LX/0y6Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0xiY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xiY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_0
    const-string v0, "is_login"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_1
    const-string v0, "has_camera_permission"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "has_microphone_permission"

    invoke-virtual {p2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p2}, LX/0aR1;->LIZ(LX/0AG4;)V

    invoke-static {}, LX/0xfW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0LWQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "mob"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ck2;->LIZ()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0y6Z;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "installed_plugins"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v1, LX/0y9K;->RECORD:LX/0y9K;

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0y9A;->LJIILIIL(LX/0y9K;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0xji;->LJFF:Z

    if-nez v0, :cond_7

    return-void

    :cond_4
    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJFF(LX/0AG4;)LX/0AG4;

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iget-object v2, p2, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0xji;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0tit;->LJI(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tit;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_3
    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v1

    const-string v0, "enter_video_shoot_page"

    if-eqz v1, :cond_9

    invoke-static {v0, v2}, LX/0d8M;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const-string v0, "beautify_used"

    invoke-static {v0, v2}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0y6U;->LJ(Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZLLL(LX/0y6W;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y6W;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, p2}, LX/0AG4;->LJI(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0y6U;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void
.end method
