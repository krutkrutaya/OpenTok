.class public final LX/19b2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/19b2;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 16

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v1, LX/1HRR;->LIZ:LX/1HRR;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x3fe

    move-object/from16 v2, p2

    move-wide/from16 v3, p0

    move-object v7, v6

    move v8, v5

    move v11, v5

    move-object v12, v6

    move-object v13, v6

    move v14, v5

    invoke-static/range {v2 .. v15}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HRR;->LJIIIZ(LX/1952;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JILX/1950;I)LX/03D3;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance p4, LX/1950;

    invoke-direct {p4, v2}, LX/1950;-><init>(I)V

    :cond_2
    sget-object v1, LX/19GO;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p3, p4}, LX/19b1;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/1950;)LX/19b9;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-static {v1, v2, p4, v0}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/0ye4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "PreEmbTaskManager"

    const-string v0, "not need preload music"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v9, 0x1

    const-string v8, "studio_panel_pre_request_music_time_duration_opt"

    const/16 v5, 0x7c00

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    cmp-long v4, v0, v6

    if-lez v4, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v4, "studio_panel_pre_request_music_time_opt"

    invoke-virtual {v6, v5, v4, v9, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/06rN;->LJJI(JLjava/util/concurrent/TimeUnit;)LX/0Dih;

    move-result-object v2

    new-instance v1, LX/19bF;

    invoke-direct {v1, p1, p2, p0}, LX/19bF;-><init>(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, LX/0Yg8;->LL:LX/0Yg8;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-object v3

    :cond_5
    invoke-static {p1, p2, p0}, LX/19b2;->LIZ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-object v3

    :cond_6
    const/4 v3, 0x0

    return-object v3
.end method

.method public static LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;
    .locals 12

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance p2, LX/1950;

    invoke-direct {p2, v4}, LX/1950;-><init>(I)V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "reverse_ai_music_panel_type"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/0OYK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_login"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_ai_music_start_frames"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    instance-of v0, p0, LX/19bA;

    if-eqz v0, :cond_6

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v2, LX/19Y4;

    move-object v0, p0

    check-cast v0, LX/19bA;

    iget-object v1, v0, LX/19bA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v0, v0, LX/19bA;->LIZJ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/19Y4;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Ljava/util/List;)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v2, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    :cond_5
    :goto_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->wt()V

    return-object v5

    :cond_6
    instance-of v0, p0, LX/19bE;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/19bE;

    iget-object v0, v4, LX/19bE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v2, LX/0PVx;

    iget-wide v0, v4, LX/19bE;->LIZJ:J

    invoke-direct {v2, v3, v0, v1}, LX/0PVx;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v2, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/19bC;

    if-eqz v0, :cond_8

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v1, Luf8/h;

    move-object v0, p0

    check-cast v0, LX/19bD;

    iget-object v0, v0, LX/19bD;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Luf8/h;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v1, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/19bD;

    if-eqz v0, :cond_9

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v1, Luf8/h;

    move-object v0, p0

    check-cast v0, LX/19bD;

    iget-object v0, v0, LX/19bD;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Luf8/h;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v1, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/19bB;

    if-eqz v0, :cond_a

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v3, LX/0ykK;

    move-object v0, p0

    check-cast v0, LX/19bB;

    iget-object v2, v0, LX/19bB;->LIZIZ:Ljava/util/List;

    iget-object v1, v0, LX/19bB;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v0, v0, LX/19bB;->LIZLLL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0ykK;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v3, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/19b8;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/19b8;

    iget-object v0, v2, LX/19b8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v3, LX/19b3;

    iget-wide v5, v2, LX/19b8;->LIZJ:J

    iget-object v7, v2, LX/19b8;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v8, v2, LX/19b8;->LJ:Ljava/util/List;

    iget-object v9, v2, LX/19b8;->LJFF:Ljava/util/List;

    iget-wide v10, v2, LX/19b8;->LJI:J

    invoke-direct/range {v3 .. v11}, LX/19b3;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Ljava/util/List;Ljava/util/List;J)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v3, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/19b5;

    if-eqz v0, :cond_c

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    new-instance v1, LX/19b6;

    move-object v0, p0

    check-cast v0, LX/19b5;

    iget-object v2, v0, LX/19b5;->LIZIZ:Ljava/util/List;

    iget v3, v0, LX/19b5;->LIZJ:I

    iget v4, p2, LX/1950;->LIZ:I

    iget-object v5, v0, LX/19b5;->LIZLLL:LX/19bP;

    iget-object v6, v0, LX/19b5;->LJ:LX/19bG;

    invoke-direct/range {v1 .. v6}, LX/19b6;-><init>(Ljava/util/List;IILX/19bP;LX/19bG;)V

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    invoke-static {v1, v0}, LX/1HRR;->LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    sget-object v1, LX/19GO;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->tt()V

    invoke-static {}, LX/1904;->LIZ()V

    return-void
.end method
