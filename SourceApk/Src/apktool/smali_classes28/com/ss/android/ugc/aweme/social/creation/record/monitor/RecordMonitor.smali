.class public abstract Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;
.super Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;
.source "SourceFile"


# instance fields
.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLLIZZ:Z

.field public LLLJ:J

.field public LLLJIL:Z

.field public LLLJL:J

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

.field public LLLLIILLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;-><init>(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLLIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->w1(Z)V

    :cond_0
    return-void
.end method

.method public LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LLLLLLLLL()Le24/z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final LLLLLLLLLL()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SgD;

    return-object v0
.end method

.method public final LLLLLLLZIL(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v0, "save_state_short_video_context"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0olf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isRestoreFromSaveInstance:Z

    :cond_0
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData with outState,shortVideoContext is NULL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xw0;->LIZJ(Landroid/os/Bundle;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "share_model"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/06D3;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shareContext:LX/06D3;

    :cond_3
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData with intent,shortVideoContext is NULL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_6

    new-instance v2, LX/0U6n;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0U6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0U6l;->LIZ:LX/0U6n;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    invoke-static {v0}, LX/0xi2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0xjh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1cLg;->LIZ(LX/0wj6;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLZ(LX/0xhz;)V
    .locals 83

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLIZZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "android.permission.CAMERA"

    invoke-static {v1}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v41, "microphone_status"

    const-string v39, "from_group_id"

    const-string v38, "duration"

    const-string v3, "extra_start_record_time"

    const-wide/16 v4, 0x0

    const-string v40, "enter_video_shoot_page"

    const-string v42, "cold_start"

    const-string v47, "shoot_way"

    const-string v36, "creation_id"

    const-string v35, "enter_from"

    if-nez v1, :cond_1

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v1}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    move-result-object v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v1, v36

    invoke-virtual {v6, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_b0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1
    move-object/from16 v1, v47

    invoke-virtual {v6, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_af

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_2
    move-object/from16 v1, v35

    invoke-virtual {v6, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_ae

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_ae

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v1, :cond_ae

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    move-object/from16 v1, v42

    invoke-virtual {v6, v2, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_ad

    invoke-virtual {v7, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_4
    sub-long/2addr v1, v4

    move-object/from16 v4, v38

    invoke-virtual {v6, v1, v2, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-virtual {v6, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "camera_permission"

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    if-eqz v8, :cond_ac

    const-string v2, "has_permission"

    :goto_5
    move-object/from16 v1, v41

    invoke-virtual {v6, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    move-object/from16 v1, v40

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLIZZ:Z

    :cond_1
    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-ltz v1, :cond_c0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJIL:Z

    if-eqz v1, :cond_c0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_ab

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_ab

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    :goto_6
    sub-long/2addr v6, v1

    const-string v34, ""

    if-eqz v4, :cond_2

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v8, v34

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object/from16 v9, v34

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_aa

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_7
    const-string v10, "finish_animation"

    invoke-static/range {v6 .. v11}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v1, :cond_a9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->getFirstMeasureStartTimeMS()J

    move-result-wide v32

    :goto_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->getFirstDrawnTimeMS()J

    move-result-wide v24

    :goto_9
    move-object/from16 v4, p1

    iget-wide v1, v4, LX/0xhz;->LIZJ:J

    move-wide/from16 v26, v1

    iget-wide v1, v4, LX/0xhz;->LIZ:J

    move-wide/from16 v18, v1

    iget-wide v1, v4, LX/0xhz;->LIZIZ:J

    move-wide/from16 v16, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLIZZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLLL()LX/1SgD;

    move-result-object v4

    if-eqz v4, :cond_a5

    const-class v2, LX/0x97;

    const-string v1, "lazyBeautyFilter"

    invoke-virtual {v4, v2, v1}, LX/1SgD;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v1, v53

    check-cast v1, LX/0x97;

    move-object/from16 v53, v1

    if-eqz v53, :cond_a6

    invoke-static/range {v53 .. v53}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLLL()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-class v1, LX/0xAv;

    invoke-virtual {v2, v1}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAv;

    if-eqz v1, :cond_a7

    invoke-interface {v1}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDu;

    if-eqz v1, :cond_a7

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v1, v52

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-object/from16 v52, v1

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_a4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMvThemeEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_a4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_6

    move-object/from16 v51, v34

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_7

    move-object/from16 v50, v34

    :cond_7
    :goto_b
    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_a3

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v56

    :goto_c
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    move-wide/from16 v20, v1

    sub-long v20, v20, v56

    sub-long v22, v18, v56

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v13, "sdk_load_ve_so_status"

    const/4 v1, -0x1

    if-eqz v2, :cond_a2

    invoke-virtual {v2, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    :goto_d
    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v15, "preload_ve_so_cost_time"

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_a1

    invoke-virtual {v3, v15, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v48

    :goto_e
    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v11, "preload_ve_so_task_status"

    const/4 v1, -0x1

    if-eqz v2, :cond_a0

    invoke-virtual {v2, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_f
    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v10, "extra_decompress_time"

    const-wide/16 v5, -0x2766

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_8
    sget-object v4, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "So decompress: VideoRecordNewActivity, decompress time:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_9f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_9f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v1, :cond_9f

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    move/from16 v46, v1

    :goto_10
    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v45, "effect_download_duration"

    const-wide/16 v3, -0x1

    if-eqz v7, :cond_9e

    move-object/from16 v1, v45

    invoke-virtual {v7, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v30

    :goto_11
    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v44, "music_download_duration"

    if-eqz v7, :cond_9d

    move-object/from16 v1, v44

    invoke-virtual {v7, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    :goto_12
    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v43, "video_download_duration"

    if-eqz v7, :cond_9

    move-object/from16 v1, v43

    invoke-virtual {v7, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_9
    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    sub-long v8, v8, v56

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_9c

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_13
    const-string v14, "sub_only_video_page"

    const-string v37, "story"

    if-eq v1, v14, :cond_b

    if-eqz v7, :cond_9b

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    move-object/from16 v1, v37

    if-ne v14, v1, :cond_9a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_9a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v1, :cond_9a

    iget-boolean v14, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    const/4 v1, 0x1

    if-ne v14, v1, :cond_9a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v1, :cond_a

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    :goto_14
    move-object/from16 v14, v34

    :cond_b
    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    move-result-object v7

    invoke-virtual {v7, v12, v13}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v7, v2, v11}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-wide/from16 v1, v48

    invoke-virtual {v7, v1, v2, v15}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v7, v5, v6, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "first_frame_duration"

    move-wide/from16 v1, v22

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "first_frame_duration_new"

    move-wide/from16 v1, v22

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "enter_anim_complete_duration"

    invoke-virtual {v7, v8, v9, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "first_ui_frame_duration"

    move-wide/from16 v1, v20

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "ui_render_to_start_duration"

    sub-long v1, v26, v56

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    sub-long v1, v32, v5

    const-string v5, "ui_measure_to_resume_duration"

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    sub-long v1, v26, v5

    const-string v5, "ui_render_to_resume_duration"

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "ui_done_to_measure_duration"

    sub-long v1, v24, v32

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "ui_done_to_start_duration"

    sub-long v1, v24, v56

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "ui_done_to_ui_render_duration"

    sub-long v1, v24, v26

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    sub-long v1, v1, v24

    const-string v5, "anim_end_to_ui_done_duration"

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "effect_first_frame_duration"

    sub-long v1, v16, v18

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "total_first_frame_duration"

    sub-long v1, v16, v56

    invoke-virtual {v7, v1, v2, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_99

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_15
    move-object/from16 v1, v47

    invoke-virtual {v7, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_98

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_16
    move-object/from16 v1, v35

    invoke-virtual {v7, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "shoot_enter_from"

    invoke-virtual {v7, v6, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_97

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_97

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v1, :cond_97

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    :goto_17
    const-string v5, "shoot_enter_method"

    invoke-virtual {v7, v5, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_18
    move-object/from16 v1, v36

    invoke-virtual {v7, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v42

    move/from16 v1, v46

    invoke-virtual {v7, v2, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    move-wide/from16 v1, v30

    move-object/from16 v10, v45

    invoke-virtual {v7, v1, v2, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-wide/from16 v1, v28

    move-object/from16 v10, v44

    invoke-virtual {v7, v1, v2, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v1, v43

    invoke-virtual {v7, v3, v4, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-interface {v1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-interface {v1}, LX/1VcV;->getCurrentCameraType()I

    move-result v1

    :goto_19
    invoke-static {v1}, LX/0xjB;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "camera_type"

    invoke-virtual {v7, v4, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_c
    invoke-static {v7}, LX/0IJt;->LIZ(LX/0AG4;)V

    invoke-static/range {v53 .. v53}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v1

    if-eqz v1, :cond_94

    new-instance v1, LX/0xhd;

    invoke-direct {v1, v0}, LX/0xhd;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;)V

    :goto_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLLL()LX/1SgD;

    move-result-object v27

    if-eqz v27, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v29

    if-eqz v29, :cond_d

    new-instance v2, LX/0wct;

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0wct;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Le24/z;LX/02zH;)V

    new-instance v1, LX/0xhc;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-wide/from16 v26, v16

    move-wide/from16 v28, v18

    invoke-direct/range {v24 .. v29}, LX/0xhc;-><init>(LX/0AG4;JJ)V

    invoke-virtual {v2, v7, v1}, LX/0wct;->LIZIZ(LX/0AG4;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-static {}, LX/03rs;->LJ()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/03rs;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/03rs;->LJIILJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v8, v2

    if-lez v1, :cond_e

    new-instance v7, LX/0Aji;

    sget-object v8, LX/0Ae4;->IC:LX/0Ae4;

    sget-object v9, LX/0AgS;->IC_FIRST_FRAME:LX/0AgS;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    invoke-direct/range {v7 .. v13}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v7}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v54

    if-eqz v54, :cond_f

    const-string v53, "tool_performance_enter_shoot_page_new"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_93

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1b
    const/16 v62, 0x0

    const-string v63, "entry"

    const/16 v64, 0x0

    const/16 v67, 0x3f00

    move-object/from16 v55, v1

    move-wide/from16 v58, v22

    move-wide/from16 v60, v20

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    invoke-static/range {v53 .. v67}, LX/0xje;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    move-result-object v3

    const-string v2, "tool_performance_record_components_info"

    new-instance v1, LX/0e6F;

    invoke-direct {v1}, LX/0e6F;-><init>()V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    move-result-object v1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    move-object/from16 v3, v36

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_91

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1d
    move-object/from16 v2, v47

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v52, :cond_90

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    const-string v2, "filter_name"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v52, :cond_8f

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    const-string v2, "filter_id"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_8e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_20
    move-object/from16 v3, v35

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mv_id"

    move-object/from16 v2, v51

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mv_name"

    move-object/from16 v2, v50

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v42

    move/from16 v2, v46

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v7, "av_video_record_init"

    invoke-static {v7}, LX/0yFS;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "app_mem_use"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v7}, LX/0yFS;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "availble_mem"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v8, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_8d

    const-string v7, "extra_start_record_download_res_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_21
    const-string v2, "download_res_time"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_8c

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    if-eqz v2, :cond_8c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    :goto_22
    const-string v13, "0"

    const-string v2, "1"

    if-eqz v3, :cond_8b

    if-eqz v7, :cond_8b

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    if-eqz v3, :cond_8b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->isThroughStitchChain()Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_8b

    move-object v7, v2

    :goto_23
    const-string v3, "is_through_stitch_button"

    invoke-virtual {v1, v3, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-interface {v3}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-interface {v3}, LX/1VcV;->getCurrentCameraType()I

    move-result v3

    invoke-static {v3}, LX/0xjB;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-virtual {v1, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1Hxc;

    invoke-direct {v4}, LX/1Hxc;-><init>()V

    const-string v3, "action_originated_from"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_89

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_89

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    if-eqz v3, :cond_89

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;->fromOfflineMusicMdp:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_89

    const/4 v4, 0x1

    :goto_25
    const-string v3, "is_offline_unmuted_mdp"

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_88

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_88

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_88

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousPage:Ljava/lang/String;

    :goto_26
    const-string v3, "single_song_shoot_previous_page"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_87

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_87

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_87

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    :goto_27
    const-string v3, "single_song_shoot_previous_enter_method"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_86

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPersonalHomepageTabName()Ljava/lang/String;

    move-result-object v4

    :goto_28
    const-string v3, "personal_homepage_tab_name"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_85

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    :goto_29
    invoke-static {v1, v3}, LX/0xbC;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_84

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_84

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_84

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasSavedTag:Ljava/lang/Integer;

    :goto_2a
    const-string v3, "has_saved_tag"

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_83

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_83

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_83

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->previousSearchQuery:Ljava/lang/String;

    :goto_2b
    const-string v3, "previous_search_query"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_82

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_82

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_82

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSameMusicSupplyDetailPage:Ljava/lang/String;

    :goto_2c
    const-string v3, "is_same_music_supply_detail_page"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_10

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v3, :cond_10

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_80

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    if-eqz v7, :cond_81

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareActionPosition()Ljava/lang/String;

    move-result-object v4

    :goto_2d
    const-string v3, "followup_square_action_position"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->isFromFollowupSquareOriginalVideo()Ljava/lang/String;

    move-result-object v4

    :goto_2e
    const-string v3, "is_from_followup_square_original_video"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareRecommendType()Ljava/lang/String;

    move-result-object v4

    :goto_2f
    const-string v3, "followup_square_recommend_type"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareRecommendReason()Ljava/lang/String;

    move-result-object v4

    :goto_30
    const-string v3, "followup_square_recommend_reason"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v3, :cond_11

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enableTextStickerOnRecord:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_11

    const-string v3, "is_dm_text_icon"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_7c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_31
    const-string v3, "self_shoot"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "music_selected_from"

    const-string v10, "shoot_entrance"

    const-string v9, "video_shoot_page"

    const-string v8, "enter_method"

    if-eqz v4, :cond_61

    move-object/from16 v4, v35

    invoke-virtual {v1, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_60

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_33
    const-string v4, "direct_shoot"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v4, :cond_5f

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isStoryEnhancedEntrance:Z

    invoke-static {v4}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    :goto_34
    const-string v4, "is_story_enhanced_entrance"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_5e

    iget v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    if-eqz v4, :cond_13

    iget v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_35
    const-string v4, "draft_id"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_5d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    :goto_36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "channel"

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_5c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    :goto_37
    invoke-virtual {v1, v7, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_5b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    :goto_38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_5a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    :goto_39
    const-string v4, "open_platform_share_id"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_17

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    if-eqz v4, :cond_17

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->loadAfterRecord:Z

    const/4 v4, 0x1

    if-ne v6, v4, :cond_17

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->musicId:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_59

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    if-eqz v4, :cond_59

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->musicId:Ljava/lang/String;

    move-object/from16 v34, v4

    :cond_16
    :goto_3a
    move-object/from16 v4, v34

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILLL:Ljava/lang/String;

    const-string v4, "long_press_music_publish"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "music_id"

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "single_song"

    invoke-virtual {v1, v10, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShareKitPanel()Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    move-result-object v6

    if-eqz v6, :cond_18

    const-string v5, "share_media_type"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;->getShareMediaType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "effect_resource_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;->getEffectResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_panel_option"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;->getSharePanelOption()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;->getClientKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_58

    const-string v4, "share_model"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_3b
    check-cast v4, LX/06D3;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "sdk_name"

    invoke-virtual {v1, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "sdk_version"

    invoke-virtual {v1, v4, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1, v7, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_57

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    :goto_3c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_56

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    :goto_3d
    const-string v4, "new_draft_id"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_55

    iget v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftToEditFrom:I

    if-nez v4, :cond_55

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1c

    const-string v4, "click_back_button"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v5, "general_draft_list"

    :goto_3e
    const-string v4, "draft_way"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v4

    invoke-static {v4}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v5

    const-string v4, "brightness"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v4, v56, v5

    if-lez v4, :cond_1e

    cmp-long v4, v22, v5

    if-lez v4, :cond_1e

    move-object/from16 v6, v38

    move-wide/from16 v4, v22

    invoke-virtual {v1, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_54

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_3f
    const-string v4, "super_entrance"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v5, "is_special_icon"

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_53

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_40
    move-object/from16 v4, v37

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object/from16 v4, v37

    invoke-virtual {v1, v10, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_52

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :goto_41
    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_51

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_42
    const-string v4, "anchor_combine_tts"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_21

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v4, :cond_21

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->getEffectId()Ljava/lang/String;

    move-result-object v5

    :goto_43
    const-string v4, "tone_list"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v4}, LX/0opd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v4}, LX/0opd;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "reference_tts_voice_ids"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_page"

    invoke-virtual {v1, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_4f

    iget v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mDuetFromDuetButton:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_44
    const-string v4, "is_from_duet_button"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJI()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4e

    const-string v4, "is_restore_crash"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v4

    invoke-interface {v4}, LX/08ND;->LJIIL()Z

    move-result v4

    if-eqz v4, :cond_4d

    const-string v4, "click_continue_popup"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4c

    move-object v5, v2

    :goto_46
    const-string v4, "is_draft"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-interface {v4}, LX/0xOl;->LLIIIL()I

    move-result v4

    invoke-static {v4}, LX/0wnP;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    :goto_47
    const-string v4, "camera"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getPublishService()LX/068y;

    move-result-object v4

    invoke-interface {v4}, LX/068y;->LJJIIJZLJL()I

    move-result v5

    const-string v4, "publish_cnt"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_4a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->isThroughAnchor()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4a

    move-object v5, v2

    :goto_48
    const-string v4, "is_through_anchor"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_49

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_49
    const-string v4, "duet"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_44

    iget v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetVideoDuration:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4a
    const-string v4, "duet_video_duration"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    :goto_4b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v4, :cond_23

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v6, :cond_23

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x11d

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0AG4;I)V

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_43

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_4c
    const-string v6, "friends_effect"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_42

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :goto_4d
    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_24

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    if-eqz v5, :cond_24

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_24

    const-string v4, "from_user_id"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "from_user_id"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_41

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_4e
    const-string v4, "chat_shoot"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "click"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v4, :cond_3f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v6, :cond_40

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    :goto_4f
    const-string v4, "enter_dm"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_26

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->searchSessionId:Ljava/lang/String;

    if-eqz v5, :cond_25

    const-string v4, "search_session_id"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isFromEffectButton:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_26

    const-string v4, "is_chat_page_icon_effect"

    invoke-virtual {v1, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJIL()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_3e

    const-string v4, "click_replace"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_50
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_3c

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    if-eqz v4, :cond_3c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcShootingEffectId:Ljava/lang/String;

    :goto_51
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    if-eqz v4, :cond_3d

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcVoiceId:Ljava/lang/String;

    :goto_52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v6, "vc_page"

    :goto_53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v5, "is_voice_effect"

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    if-eqz v4, :cond_39

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcShootingEffectId:Ljava/lang/String;

    :goto_54
    const-string v4, "voice_modify_id"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "voice_effect_selected_from"

    invoke-virtual {v1, v4, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_38

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v4

    invoke-static {v4}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v5

    :goto_55
    sget-object v4, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne v5, v4, :cond_36

    const-string v5, "3:4"

    :goto_56
    const-string v4, "picture_size"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/196U;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_35

    move-object v5, v2

    :goto_57
    const-string v4, "internet_status"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v5

    :goto_58
    const-string v4, "shoot_tab_name"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Nv;->LIZ()I

    move-result v4

    invoke-static {v4}, LX/0tea;->LIZ(I)I

    move-result v5

    const-string v4, "earphone_state"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v1}, LX/0IJt;->LIZ(LX/0AG4;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->addYoursStickerExtras:Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->addYoursStickerModels:Ljava/util/List;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_33

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_29
    :goto_59
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_2a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->musicVolumeInfo:Ljava/lang/String;

    :goto_5a
    invoke-static {v4}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v5, "bgm_volume_difference_with_feed_db"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getEntryPoint()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getEntryPoint()Ljava/lang/String;

    move-result-object v5

    :goto_5b
    const-string v4, "entry_point"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0tos;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v4

    :goto_5c
    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :goto_5d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILLL:Ljava/lang/String;

    const-string v3, "music_id"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_2e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_2e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_2e

    iget v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isFeedPreDownloadMdp:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5e
    const-string v3, "is_feed_pre_download_mdp"

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_b2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shareContext:LX/06D3;

    if-eqz v3, :cond_b2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->extraET:Ljava/util/Map;

    if-eqz v3, :cond_b2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f

    :cond_2e
    const/4 v4, 0x0

    goto :goto_5e

    :cond_2f
    const/4 v4, 0x0

    goto :goto_5d

    :cond_30
    const/4 v4, 0x0

    goto :goto_5c

    :cond_31
    const/4 v5, 0x0

    goto :goto_5b

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_5a

    :cond_33
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_29

    new-instance v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/addyours/AddYoursStickerModel;

    const/16 v59, 0x0

    new-instance v42, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v43, 0x0

    sget-object v45, LX/0Aql;->ADD_YOURS:LX/0Aql;

    const/16 v20, 0x0

    const/16 v48, 0x0

    const/16 v80, -0x5

    const/16 v81, 0x1f

    move/from16 v44, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v49, v48

    move/from16 v50, v43

    move/from16 v51, v43

    move/from16 v52, v43

    move/from16 v53, v43

    move/from16 v54, v43

    move/from16 v55, v43

    move/from16 v56, v43

    move/from16 v57, v43

    move/from16 v58, v43

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    move/from16 v64, v48

    move/from16 v65, v48

    move/from16 v66, v48

    move/from16 v67, v48

    move/from16 v68, v48

    move/from16 v69, v48

    move/from16 v70, v43

    move/from16 v71, v48

    move/from16 v72, v48

    move/from16 v73, v43

    move/from16 v74, v48

    move-object/from16 v75, v59

    move-object/from16 v76, v59

    move-object/from16 v77, v59

    move/from16 v78, v43

    move-object/from16 v79, v59

    move-object/from16 v82, v59

    invoke-direct/range {v42 .. v82}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0x1

    const/high16 v25, 0x41600000    # 14.0f

    move-object/from16 v15, v42

    move-object/from16 v16, v59

    move-object/from16 v17, v59

    move-object/from16 v18, v59

    move/from16 v21, v20

    move-object/from16 v22, v59

    move/from16 v26, v20

    move-object/from16 v27, v59

    move-object/from16 v28, v59

    move/from16 v29, v20

    move/from16 v30, v20

    move-object/from16 v31, v59

    move/from16 v32, v20

    move-object/from16 v33, v59

    move-object/from16 v34, v59

    move/from16 v35, v19

    move-object/from16 v36, v59

    move-object/from16 v23, v59

    invoke-direct/range {v14 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/addyours/AddYoursStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;FILjava/lang/String;Ljava/lang/Long;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Float;)V

    goto/16 :goto_59

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_58

    :cond_35
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_57

    :cond_36
    sget-object v4, LX/0xRw;->RATIO_1_1:LX/0xRw;

    if-ne v5, v4, :cond_37

    const-string v5, "1:1"

    goto/16 :goto_56

    :cond_37
    const-string v5, "9:16"

    goto/16 :goto_56

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_55

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_54

    :cond_3a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    if-eqz v4, :cond_3b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcShootingEffectIdFrom:Ljava/lang/String;

    goto/16 :goto_53

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_53

    :cond_3c
    const/4 v6, 0x0

    if-eqz v5, :cond_3d

    goto/16 :goto_51

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_52

    :cond_3e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_27

    const-string v4, "click_reshoot"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_3f
    const/4 v6, 0x0

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_4f

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_4e

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_4d

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_4c

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_4a

    :cond_45
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_48

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_60
    const-string v4, "stitch"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_47

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    if-eqz v4, :cond_47

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    if-eqz v4, :cond_47

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    if-eqz v4, :cond_46

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getStitchVideoDuration()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_61
    const-string v5, "stitch_video_duration"

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_46
    const/4 v4, 0x0

    goto :goto_61

    :cond_47
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_61

    :cond_48
    const/4 v5, 0x0

    goto :goto_60

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_49

    :cond_4a
    move-object v5, v13

    goto/16 :goto_48

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_47

    :cond_4c
    move-object v5, v13

    goto/16 :goto_46

    :cond_4d
    const-string v4, "click_back_button"

    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_4e
    const-string v5, "is_restore_crash"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_45

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_44

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_43

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_42

    :cond_52
    const/4 v4, 0x0

    goto/16 :goto_41

    :cond_53
    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_54
    const/4 v5, 0x0

    goto/16 :goto_3f

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_3e

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_3d

    :cond_57
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_58
    const/4 v4, 0x0

    goto/16 :goto_3b

    :cond_59
    const/16 v34, 0x0

    goto/16 :goto_3a

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_39

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_38

    :cond_5c
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_5e
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_5f
    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_60
    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_61
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_62

    const-string v4, "video_edit_page"

    move-object/from16 v5, v35

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_62
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_6e

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_62
    move-object/from16 v4, v37

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_64

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_63

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v4, :cond_63

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v12, :cond_65

    :cond_63
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_65

    :cond_64
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_6d

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :cond_65
    :goto_63
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_67

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v7, :cond_66

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v7, :cond_66

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    if-nez v11, :cond_68

    :cond_66
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_68

    :cond_67
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_6c

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :cond_68
    :goto_64
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_6b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_65
    const-string v4, "upload_page"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_69

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_66
    move-object/from16 v4, v35

    invoke-virtual {v1, v4, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_67
    invoke-virtual {v1, v6, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "now"

    invoke-virtual {v1, v10, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "content_type"

    const-string v4, "now"

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dual_camera_support"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_69
    const/4 v7, 0x0

    goto :goto_66

    :cond_6a
    move-object/from16 v4, v35

    invoke-virtual {v1, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_6b
    const/4 v7, 0x0

    goto :goto_65

    :cond_6c
    const/4 v11, 0x0

    goto :goto_64

    :cond_6d
    const/4 v12, 0x0

    goto :goto_63

    :cond_6e
    const/4 v7, 0x0

    goto/16 :goto_62

    :cond_6f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_73

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_68
    const-string v4, "h5_long_video"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_72

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_69
    move-object/from16 v4, v35

    invoke-virtual {v1, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_71

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :goto_6a
    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    :goto_6b
    move-object/from16 v5, v36

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_70
    const/4 v4, 0x0

    goto :goto_6b

    :cond_71
    const/4 v4, 0x0

    goto :goto_6a

    :cond_72
    const/4 v5, 0x0

    goto :goto_69

    :cond_73
    const/4 v7, 0x0

    goto :goto_68

    :cond_74
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_76

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_76

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v4, :cond_76

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->addYoursStickerExtras:Ljava/util/List;

    if-eqz v4, :cond_76

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_76

    const-string v4, "add_yours"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_75

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_75

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v4, :cond_75

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->addYoursStickerExtras:Ljava/util/List;

    if-eqz v5, :cond_75

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/AddYoursStickerExtras;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/stickers/AddYoursStickerExtras;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_6c
    move-object/from16 v5, v35

    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_75
    const/4 v4, 0x0

    goto :goto_6c

    :cond_76
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_7b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_6d
    move-object/from16 v4, v35

    invoke-virtual {v1, v4, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_7a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :goto_6e
    invoke-virtual {v1, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_79

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_79

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v4, :cond_79

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    :goto_6f
    invoke-virtual {v1, v6, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_77

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_78

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :cond_77
    :goto_70
    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_78
    const/4 v4, 0x0

    goto :goto_70

    :cond_79
    const/4 v4, 0x0

    goto :goto_6f

    :cond_7a
    const/4 v4, 0x0

    goto :goto_6e

    :cond_7b
    const/4 v7, 0x0

    goto :goto_6d

    :cond_7c
    const/4 v4, 0x0

    goto/16 :goto_31

    :cond_7d
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_7e
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_7f
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_80
    const/4 v7, 0x0

    :cond_81
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_82
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_83
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_84
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_85
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_86
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_87
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_88
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_89
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_8a
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_8b
    move-object v7, v13

    goto/16 :goto_23

    :cond_8c
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_8d
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_8e
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_8f
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_90
    move-object/from16 v3, v34

    goto/16 :goto_1e

    :cond_91
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_92
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_93
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_94
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_95
    const/4 v1, -0x1

    goto/16 :goto_19

    :cond_96
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_98
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_99
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_9a
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    goto/16 :goto_14

    :cond_9b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_a

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-nez v14, :cond_b

    goto/16 :goto_14

    :cond_9c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_9d
    const-wide/16 v28, -0x1

    goto/16 :goto_12

    :cond_9e
    const-wide/16 v30, -0x1

    goto/16 :goto_11

    :cond_9f
    const/16 v46, 0x0

    goto/16 :goto_10

    :cond_a0
    const/4 v2, -0x1

    goto/16 :goto_f

    :cond_a1
    const-wide/16 v48, -0x1

    goto/16 :goto_e

    :cond_a2
    const/4 v12, -0x1

    goto/16 :goto_d

    :cond_a3
    const-wide/16 v56, 0x0

    goto/16 :goto_c

    :cond_a4
    move-object/from16 v50, v34

    move-object/from16 v51, v34

    goto/16 :goto_b

    :cond_a5
    const/16 v53, 0x0

    :cond_a6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLLL()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-class v1, LX/0xDu;

    invoke-virtual {v2, v1}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDu;

    if-eqz v1, :cond_a7

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v1, v52

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-object/from16 v52, v1

    goto/16 :goto_a

    :cond_a7
    const/16 v52, 0x0

    goto/16 :goto_a

    :cond_a8
    const-wide/16 v24, 0x0

    goto/16 :goto_9

    :cond_a9
    const-wide/16 v32, 0x0

    goto/16 :goto_8

    :cond_aa
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_ab
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_ac
    const-string v2, "no_permission"

    goto/16 :goto_5

    :cond_ad
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_ae
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_af
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b0
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b1
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_b3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_b3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    if-eqz v3, :cond_b3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v5

    if-eqz v5, :cond_b3

    const-string v4, "mission_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMissionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->isDuet()Z

    move-result v4

    const-string v3, "mission_duet"

    invoke-virtual {v1, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_b3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0IEn;->LJJII(Z)Z

    move-result v3

    if-eqz v3, :cond_bf

    const-string v4, "on"

    :goto_71
    const-string v3, "auto_meme_mode"

    invoke-virtual {v1, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_be

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJI()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_be

    :goto_72
    const-string v3, "is_delete_to_edit"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_b4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_b4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v2, :cond_b4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftLandPage:Ljava/lang/String;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_bd

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_bd

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v2, :cond_bd

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftLandPage:Ljava/lang/String;

    :goto_73
    const-string v2, "draft_land_page"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_bc

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_bc

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v2, :cond_bc

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPostDraftPrompt:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_bc

    const/4 v3, 0x1

    :goto_74
    const-string v2, "is_post_draft_prompt"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_b5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_b5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v2, :cond_b5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v5, :cond_b5

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enablePhotoSwap:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v2, "enter_dm"

    invoke-virtual {v1, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "photoswap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    const-string v2, "enter_dm_type"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_75
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapPairedMsgId:Ljava/lang/String;

    if-eqz v2, :cond_ba

    const/4 v3, 0x1

    :goto_76
    const-string v2, "is_photoswap_reply"

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_b5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_b9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b9

    const-string v3, "photoswap"

    :goto_77
    const-string v2, "dm_camera_tab"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_b8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0xWO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_78
    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryArchiveTabName()Ljava/lang/String;

    move-result-object v2

    :goto_79
    const-string v0, "story_archive_tab_name"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/0toi;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-static {}, Lgml/q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c0

    :cond_b6
    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    move-result-object v2

    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v1

    const-string v0, "is_4k_enable"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_4k_video_import"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b7
    const/4 v2, 0x0

    goto :goto_79

    :cond_b8
    const/4 v3, 0x0

    goto :goto_78

    :cond_b9
    const-string v3, "camera"

    goto :goto_77

    :cond_ba
    const/4 v3, 0x0

    goto :goto_76

    :cond_bb
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "photoswap_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_dm_type"

    invoke-virtual {v1, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_75

    :cond_bc
    const/4 v3, 0x0

    goto/16 :goto_74

    :cond_bd
    const/4 v3, 0x0

    goto/16 :goto_73

    :cond_be
    move-object v2, v13

    goto/16 :goto_72

    :cond_bf
    const-string v4, "off"

    goto/16 :goto_71

    :cond_c0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/0xN8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0too;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a7b57

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onEnterAnimationComplete()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhz;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLZ(LX/0xhz;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "extra_start_record_time"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJL:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    if-eqz v0, :cond_1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->shootUiFFD:J

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJ:J

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onStart()V

    return-void
.end method

.method public final processNewArguments(Landroid/os/Bundle;)Z
    .locals 5

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0xqS;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "retake_shoot_mode"

    const/4 v0, -0x1

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0}, LX/0xw0;->LJIILJJIL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_1
    const-string v3, "enter_from"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "video_edit_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "to_ai_self"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "recreate_record_and_clear"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "VideoRecordNewActivity isClear"

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvp/b0;

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->wa()V

    :cond_3
    iput-object p1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-interface {v2, v0}, LX/0xOl;->Wx1(Lp1o/s;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0xOf;->My2(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wsx;->v31()V

    :cond_6
    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v0

    invoke-interface {v0}, LX/0HxS;->refreshData()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLZIL(Landroid/os/Bundle;)V

    :cond_7
    return v1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_7

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLZIL(Landroid/os/Bundle;)V

    return v1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0}, LX/0xw0;->LJIJ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLIZZ:Z

    :cond_a
    invoke-super {p0, p1}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_b
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "close record page because of null shortVideoContext instance when invoking onNewIntent method"

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return v1
.end method
