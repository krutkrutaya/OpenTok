.class public final LX/0CMR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 30

    sget-object v0, LX/0CMV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_44

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tsb;->LIZ:LX/0tsa;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    sget-object v1, LX/0tsb;->LIZ:LX/0tsa;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v0, "bottom_button_quick_comment"

    invoke-static {v8, v0}, LX/1Id6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Xuo;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v0, LX/03gr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_41

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "qc_ad"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    :goto_0
    iget-boolean v2, v9, LX/0Xuo;->LIZ:Z

    if-nez v2, :cond_8

    iget-boolean v0, v1, LX/0Xv3;->LIZ:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, v1, LX/0Xv3;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/0Xv3;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v6

    :goto_3
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v2, "is_intercepted"

    if-eqz v3, :cond_4

    const-string v0, "1"

    :goto_4
    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "intercept_reason"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "gate_branch"

    iget-object v0, v1, LX/0Xv3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "comment_cnt"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biz_scene"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "qc_server_disabled"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->socialQuickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;->recMetrics:Ljava/util/Map;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const-string v0, "0"

    goto :goto_4

    :cond_5
    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    iget-object v5, v9, LX/0Xuo;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const-string v5, "none"

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/0AEH;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "qc_already_sent"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const-string v0, "qc_compliance_banned"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const-string v0, "qc_compliance_au16"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "qc_not_login"

    :goto_6
    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;->canComment()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "qc_aweme_control"

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "qc_cmt_swt"

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "qc_schedule_video"

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_11

    const-string v0, "qc_timer_status"

    goto :goto_6

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "qc_comment_closed"

    goto :goto_6

    :cond_12
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "qc_comment_service"

    goto :goto_6

    :cond_13
    invoke-static {v5}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "qc_private_aweme"

    goto :goto_6

    :cond_14
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "qc_children_mode"

    goto :goto_6

    :cond_15
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v0, "qc_repost"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_16
    invoke-static {v5}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0Xv3;

    const-string v2, "immediate"

    const-string v0, "common"

    invoke-direct {v1, v2, v0}, LX/0Xv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;->enabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "qc_server_disabled"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    const-string v7, "homepage_hot"

    const/4 v1, 0x2

    if-eqz v0, :cond_38

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5, v4, v2}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v5, v4, v2}, LX/0AEH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_19
    :goto_7
    const/4 v0, 0x1

    :goto_8
    const-string v12, "legacy"

    const-string v20, "common"

    const-string/jumbo v21, "zero_comment"

    const-string v19, "new_muf"

    if-nez v0, :cond_3a

    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5, v4}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v5, v4}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v5, v4, v6}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v5, v4, v6}, LX/0AEH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v3, :cond_35

    if-nez v1, :cond_35

    const/16 v18, 0x1

    :goto_9
    if-eqz v2, :cond_34

    if-nez v0, :cond_34

    const/16 v17, 0x1

    :goto_a
    if-eqz v18, :cond_32

    if-eqz v17, :cond_32

    const/4 v6, 0x1

    :cond_1a
    invoke-static {v5, v4}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    :goto_b
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxExitTimes:I

    :goto_c
    if-lt v1, v0, :cond_27

    new-instance v2, LX/0Xu4;

    const-string v23, "qc_feed0_max_exit"

    int-to-long v10, v1

    int-to-long v0, v0

    move-object/from16 v22, v2

    move-wide/from16 v24, v10

    move-wide/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0Xu4;-><init>(Ljava/lang/String;JJ)V

    :goto_d
    iget-object v2, v2, LX/0Xu4;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    const-string v2, "qc_follow_gate_feed0_other"

    :cond_1c
    :goto_e
    const-string/jumbo v1, "social"

    if-eqz v18, :cond_25

    const-string v0, "feed0"

    :goto_f
    invoke-static {v0, v2}, LX/0ZVU;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_24

    invoke-static {v5, v4}, LX/0AEH;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZVU;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    new-instance v1, LX/0Xv2;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v2, v6}, LX/0Xv2;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    :goto_11
    iget-object v6, v1, LX/0Xv2;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v4}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v5, v4}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v5, v4, v0}, LX/0AEH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v7, :cond_21

    if-nez v2, :cond_21

    const/4 v2, 0x1

    :goto_12
    if-eqz v3, :cond_20

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_13
    if-nez v2, :cond_1e

    if-eqz v0, :cond_1f

    invoke-static {v5, v4}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v19, v12

    :cond_1d
    move-object/from16 v21, v19

    :cond_1e
    :goto_14
    iget-boolean v3, v1, LX/0Xv2;->LIZIZ:Z

    iget-object v2, v1, LX/0Xv2;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Xv2;->LIZLLL:Z

    new-instance v1, LX/0Xv3;

    const/16 v22, 0x1

    const-string v20, "na"

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/0Xv3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v21, v20

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_12

    :cond_22
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    :cond_23
    move-object/from16 v21, v20

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    goto :goto_10

    :cond_25
    if-eqz v17, :cond_26

    move-object v0, v1

    goto :goto_f

    :cond_26
    const-string/jumbo v0, "scene"

    goto/16 :goto_f

    :cond_27
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    :goto_15
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentExitDays:I

    :goto_16
    int-to-long v0, v0

    const-wide/32 v15, 0x5265c00

    mul-long/2addr v0, v15

    sub-long v23, v13, v2

    cmp-long v2, v23, v0

    if-gtz v2, :cond_2b

    new-instance v2, LX/0Xu4;

    const-string v28, "qc_feed0_exit_cooldown"

    const-string v29, "cooldown_ms"

    sub-long v13, v0, v23

    const-wide/16 v10, 0x0

    cmp-long v3, v13, v10

    if-ltz v3, :cond_28

    move-wide v10, v13

    :cond_28
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v22, v2

    move-wide/from16 v25, v0

    invoke-direct/range {v22 .. v29}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_2b
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimestamp:J

    :goto_17
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget v10, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    :goto_18
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget v3, v2, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxAppearTimes:I

    :goto_19
    sub-long/2addr v13, v0

    if-lt v10, v3, :cond_1b

    cmp-long v0, v13, v15

    if-gtz v0, :cond_1b

    new-instance v2, LX/0Xu4;

    const-string v28, "qc_feed0_daily_cap"

    const-string v29, "daily_appearances"

    int-to-long v10, v10

    int-to-long v0, v3

    sub-long/2addr v15, v13

    const-wide/16 v13, 0x0

    cmp-long v3, v15, v13

    if-ltz v3, :cond_2c

    move-wide v13, v15

    :cond_2c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v22, v2

    move-wide/from16 v23, v10

    move-wide/from16 v25, v0

    invoke-direct/range {v22 .. v29}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2d
    const/4 v3, 0x0

    goto :goto_19

    :cond_2e
    const/4 v10, 0x0

    goto :goto_18

    :cond_2f
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v6, 0x0

    if-nez v18, :cond_1a

    if-eqz v17, :cond_33

    invoke-static {v5, v4}, LX/0AEH;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_33
    const-string v2, "qc_follow_scene_not_met"

    goto/16 :goto_e

    :cond_34
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_35
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_37

    new-instance v1, LX/0Xv2;

    const-string v0, "qc_follow_unknown"

    invoke-direct {v1, v0}, LX/0Xv2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_37
    new-instance v1, LX/0Xv2;

    const-string v0, "qc_not_muf"

    invoke-direct {v1, v0}, LX/0Xv2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_38
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_39

    goto/16 :goto_7

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3a
    invoke-static {v5, v4}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v12, v19

    :cond_3b
    :goto_1a
    invoke-static {v5, v4}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "immediate"

    if-eqz v1, :cond_3c

    invoke-static {v5, v4}, LX/0ASM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0AR8;->LIZIZ()Z

    move-result v2

    invoke-static {}, LX/0AR8;->LIZ()Z

    move-result v1

    if-eqz v2, :cond_3e

    if-eqz v1, :cond_3d

    const-string v0, "pending_play_or_digg"

    :cond_3c
    :goto_1b
    new-instance v1, LX/0Xv3;

    invoke-direct {v1, v0, v12}, LX/0Xv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const-string v0, "pending_play"

    goto :goto_1b

    :cond_3e
    if-eqz v1, :cond_3c

    const-string v0, "pending_digg"

    goto :goto_1b

    :cond_3f
    invoke-static {v5, v4}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v12, v21

    goto :goto_1a

    :cond_40
    invoke-static {v5, v4}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    move-object/from16 v12, v20

    goto :goto_1a

    :cond_41
    const-string v0, "qc_exp_disabled"

    invoke-static {v0}, LX/0Xv4;->LIZ(Ljava/lang/String;)LX/0Xv3;

    move-result-object v1

    goto/16 :goto_0

    :cond_42
    const-string/jumbo v1, "ttsocial_quick_comment_gate_result"

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_43
    return-void

    :cond_44
    return-void
.end method
