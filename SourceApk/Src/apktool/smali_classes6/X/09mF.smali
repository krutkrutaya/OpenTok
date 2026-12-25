.class public final synthetic LX/09mF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/util/Map;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:LX/04Lu;

.field public final synthetic LLJLLL:I

.field public final synthetic LLJZ:Landroid/content/Context;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;ILorg/json/JSONObject;JJJJJILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/04Lu;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09mF;->LL:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    iput-object p2, p0, LX/09mF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/09mF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/09mF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput p5, p0, LX/09mF;->LLJJJ:I

    iput-object p6, p0, LX/09mF;->LLJJJIL:Lorg/json/JSONObject;

    iput-wide p7, p0, LX/09mF;->LLJJJJ:J

    iput-wide p9, p0, LX/09mF;->LLJJJJJIL:J

    iput-wide p11, p0, LX/09mF;->LLJJJJLIIL:J

    iput-wide p13, p0, LX/09mF;->LLJJL:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/09mF;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v0, p17

    iput v0, p0, LX/09mF;->LLJL:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/09mF;->LLJLIL:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/09mF;->LLJLILLLLZIIL:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/09mF;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/09mF;->LLJLLIL:LX/04Lu;

    move/from16 v0, p22

    iput v0, p0, LX/09mF;->LLJLLL:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/09mF;->LLJZ:Landroid/content/Context;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/09mF;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    iget-object v9, v4, LX/09mF;->LL:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    iget-object v3, v4, LX/09mF;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v4, LX/09mF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v4, LX/09mF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget v0, v4, LX/09mF;->LLJJJ:I

    move/from16 v24, v0

    iget-object v15, v4, LX/09mF;->LLJJJIL:Lorg/json/JSONObject;

    iget-wide v0, v4, LX/09mF;->LLJJJJ:J

    move-wide/from16 v45, v0

    iget-wide v0, v4, LX/09mF;->LLJJJJJIL:J

    move-wide/from16 v43, v0

    iget-wide v0, v4, LX/09mF;->LLJJJJLIIL:J

    move-wide/from16 v41, v0

    iget-wide v0, v4, LX/09mF;->LLJJL:J

    move-wide/from16 v39, v0

    iget-wide v0, v4, LX/09mF;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v37, v0

    iget v0, v4, LX/09mF;->LLJL:I

    move/from16 v34, v0

    iget-object v0, v4, LX/09mF;->LLJLIL:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v14, v4, LX/09mF;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v4, LX/09mF;->LLJLL:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v4, LX/09mF;->LLJLLIL:LX/04Lu;

    iget v0, v4, LX/09mF;->LLJLLL:I

    move/from16 v31, v0

    iget-object v0, v4, LX/09mF;->LLJZ:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/09mF;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "I18nPlayerController@62e.doReportEventOnRenderReady$1L"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;->LL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;->LL:Z

    :cond_0
    new-instance v1, LX/0AS4;

    invoke-direct {v1}, LX/0AS4;-><init>()V

    invoke-virtual {v1, v3}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0AUk;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v1, LX/0ADm;->LJJJLL:I

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v2}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v22, ""

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v2, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v30}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0AWt;->LIZIZ:LX/0AWt;

    invoke-virtual {v0, v2, v1}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->recType:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->friendTypeStr:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "500"

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HxA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtraMap()Ljava/util/Map;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v13

    instance-of v0, v11, LX/0OHE;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0OHE;

    invoke-interface {v0}, LX/0OHE;->LJIIIZ()V

    :cond_6
    :goto_1
    if-nez v24, :cond_f

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    invoke-static {}, LX/07vM;->LIZLLL()Z

    move-result v1

    const-string v0, "earphone_status"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "launch_volume_value"

    sget-wide v0, LX/07vM;->LIZJ:D

    invoke-virtual {v10, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v4, "launch_volume_pct"

    sget-wide v0, LX/07vM;->LIZJ:D

    invoke-virtual {v10, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    sget-boolean v1, LX/07vM;->LIZIZ:Z

    const-string v0, "is_auto_adjusted"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v0, LX/07vM;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v0

    float-to-double v0, v0

    :goto_2
    const-string v4, "auto_adjusted_volume_value"

    invoke-virtual {v10, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    sget-boolean v0, LX/07vM;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v0

    float-to-double v0, v0

    :goto_3
    const-string v4, "auto_adjusted_volume_pct"

    invoke-virtual {v10, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    sget-object v0, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v0}, LX/05CX;->LJIILJJIL()Z

    move-result v1

    const-string v0, "auto_volume_mute_switch"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/07vM;->LIZIZ()Z

    move-result v1

    const-string v0, "auto_volume_adjustment_switch"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0AYo;->LIZLLL()J

    move-result-wide v18

    invoke-static {}, LX/08We;->LIZ()Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->iterationPeriods:J

    const-wide/16 v4, 0x0

    cmp-long v0, v18, v4

    if-eqz v0, :cond_c

    cmp-long v0, v6, v4

    if-lez v0, :cond_c

    goto :goto_4

    :cond_7
    sget-wide v0, LX/07vM;->LIZJ:D

    goto :goto_3

    :cond_8
    sget-wide v0, LX/07vM;->LIZJ:D

    goto :goto_2

    :cond_9
    move-object/from16 v13, v22

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LX/0AS4;->LJJJJI()V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v8, v6

    const v0, 0x15180

    div-int/2addr v8, v0

    if-eqz v8, :cond_c

    invoke-static {}, LX/08FQ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v18

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v16, v16, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v16, v6

    if-lez v0, :cond_b

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v4, v4, v18

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v4, v0

    rem-int/2addr v4, v8

    add-int/2addr v8, v4

    goto :goto_5

    :cond_b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v4, v4, v18

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-gez v8, :cond_d

    invoke-static {}, LX/08FQ;->LJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    const/4 v8, -0x1

    :cond_d
    :goto_5
    const-string v0, "acc_history_days"

    invoke-virtual {v10, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/08FQ;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_adjust_by_history_avg"

    invoke-virtual {v10, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06Nv;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/06Nv;->LJII()D

    sget v1, Lcom/ss/android/ugc/aweme/feed/sound/AutoAdjustVolumeTask;->LLJJIJI:F

    const/4 v0, 0x1

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_e

    const-string v0, "none"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "last_quit_volume"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_e
    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "first_video_play_volume"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v19

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, LX/04Sm;->H2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    :cond_10
    invoke-virtual/range {v19 .. v19}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LJIIIIZZ()Ljava/lang/String;

    sget-object v0, LX/08Ps;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07fp;->LJFF()I

    move-result v18

    sget v17, LX/07fp;->LJFF:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v10

    :goto_6
    invoke-static {}, LX/06kd;->LIZ()I

    move-result v8

    invoke-static {}, LX/06kd;->LIZIZ()I

    move-result v7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget v6, LX/08hs;->LIZJ:I

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    const/16 v16, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    new-instance v5, LX/0Acg;

    invoke-direct {v5}, LX/0Acg;-><init>()V

    const-string v0, "output"

    iput-object v0, v5, LX/0Acg;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v4

    invoke-static {v2}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    iput-object v0, v5, LX/0Acg;->LLJJJIL:Ljava/lang/String;

    iput-object v15, v5, LX/0Acg;->LLJJJJ:Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "1"

    :goto_8
    iput-object v0, v5, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJL:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJLIL:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJLL:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJLLIL:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJLLL:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLJZIJLIL:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Acg;->LLLF:Ljava/util/HashMap;

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLFFI:Ljava/lang/Long;

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLFZ:Ljava/lang/Long;

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLI:Ljava/lang/Long;

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLII:Ljava/lang/Long;

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLIIII:Ljava/lang/Long;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLIIIIL:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0Acg;->LLLIIIL:Ljava/util/Map;

    iput-object v14, v5, LX/0Acg;->LLLIILIL:Ljava/util/Map;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0Acg;->LLLILZ:Ljava/lang/String;

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_13

    move-object v1, v12

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    goto :goto_9

    :cond_12
    const-string v0, "0"

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 v1, v21

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->WM1()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->SJ0()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLJ:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->Fg0()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLJL:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    goto :goto_e

    :cond_17
    const/16 v20, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->Ww0()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->zz2()LX/0Acg;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0Acg;->LLLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    iput-object v0, v5, LX/0Acg;->LLLLII:Ljava/lang/Integer;

    :cond_18
    iget-object v0, v1, LX/0Acg;->LLLLIIIILLL:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iput-object v0, v5, LX/0Acg;->LLLLIIIILLL:Ljava/lang/Integer;

    :cond_19
    iget-object v0, v1, LX/0Acg;->LLLLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    iput-object v0, v5, LX/0Acg;->LLLLIIL:Ljava/lang/Integer;

    :cond_1a
    iget-object v0, v1, LX/0Acg;->LLLLIILL:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    iput-object v0, v5, LX/0Acg;->LLLLIILL:Ljava/lang/Float;

    :cond_1b
    iget-object v0, v1, LX/0Acg;->LLLLIILLL:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Acg;->LLLLIILLL:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Acg;->LLLLIL:Ljava/lang/Float;

    iput-object v0, v5, LX/0Acg;->LLLLIL:Ljava/lang/Float;

    iget-object v0, v1, LX/0Acg;->LLLLILI:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Acg;->LLLLILI:Ljava/lang/Integer;

    :cond_1c
    const-string v0, "offline_mode_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Acg;->LLLILZLLLI:Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v34

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->playMobComponent:LX/05HG;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->playMobManager:LX/05HO;

    new-instance v0, LX/0Adl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v27, v24

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v34}, LX/0Adl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;LX/04Lu;LX/05CO;Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;LX/0Acg;Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/05HO;->LIZIZ(LX/0Adl;)V

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "video_play"

    invoke-static {v0, v1}, LX/0bss;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_10
    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v5

    iget-boolean v0, v5, LX/05dm;->LJIIIIZZ:Z

    if-eqz v0, :cond_1e

    sget-object v4, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "first_video"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v0, v5, LX/05dm;->LJIIIIZZ:Z

    :cond_1e
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v5

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object/from16 v0, v22

    :cond_1f
    const/4 v4, 0x0

    invoke-interface {v5, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIFFI(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/0GS8;

    invoke-direct {v1, v4}, LX/0GS8;-><init>(I)V

    iput-object v3, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    iput-object v0, v1, LX/0GS8;->LJLLLLLL:Ljava/lang/String;

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVVIndex:I

    iput v0, v1, LX/0GS8;->LJZ:I

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0GS8;->LJLJJI:Ljava/lang/String;

    iput-object v13, v1, LX/0GS8;->LLIIII:Ljava/lang/String;

    invoke-static {v2}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->zO1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->zO1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GS8;->LJLIIIL:Ljava/lang/String;

    :cond_20
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_21
    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v14

    const-string v0, "playlist"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v19 .. v19}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v6

    :cond_22
    const-string v7, "search_result"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "search_for_you_list"

    if-nez v0, :cond_23

    const-string v0, "general_search"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    invoke-virtual/range {v19 .. v19}, LX/05AF;->getPlaylistOffset()J

    move-result-wide v15

    invoke-interface {v11, v2}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v15, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    new-instance v1, LX/1BHp;

    const-string v8, "search_video_play"

    const-wide/16 v11, -0x1

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_24
    move-object v7, v1

    move-object v9, v2

    move-object v10, v3

    move-object v13, v6

    invoke-direct/range {v7 .. v16}, LX/1BHp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZ(LX/1BHp;)V

    :cond_25
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_video_play"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v21
.end method
