.class public final LX/0IyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07fj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V
    .locals 0

    iput-object p2, p0, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iput-object p1, p0, LX/0IyI;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJL:Z

    :try_start_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v0, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->linkMic:Ljava/lang/String;

    new-instance v0, LX/0J6c;

    invoke-direct {v0}, LX/0J6c;-><init>()V

    invoke-static {v1, v0}, LX/0J6d;->LIZ(Ljava/lang/String;LX/0J6c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    :goto_0
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :goto_1
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    iget-object v0, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/1Ov4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v12

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v11, "click"

    if-eqz v12, :cond_11

    :try_start_1
    iget-object v10, v3, LX/0IyI;->LIZIZ:Landroid/content/Context;

    iget-object v1, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    new-instance v0, LX/17If;

    invoke-direct {v0, v2}, LX/17If;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    if-ne v4, v8, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    if-ne v4, v8, :cond_3

    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    const/16 v17, 0x2

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_5
    const-string/jumbo v9, "live_cell"

    const-string v13, "fyp"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v0, LX/17If;->LIZJ:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/17If;->LJIJ:Ljava/lang/String;

    iput-object v4, v0, LX/17If;->LJJI:Ljava/lang/String;

    iput-object v9, v0, LX/17If;->LJJIFFI:Ljava/lang/String;

    iput-object v13, v0, LX/17If;->LJJJJLL:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/17If;->LJIILIIL:Z

    iput-boolean v8, v0, LX/17If;->LJJIIJZLJL:Z

    const-string/jumbo v5, "long_press"

    iput-object v5, v0, LX/17If;->LJJIII:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v5

    const/4 v13, 0x0

    invoke-interface {v5, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v5

    iput-boolean v5, v0, LX/17If;->LJJIJIIJI:Z

    iget-wide v5, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    const-wide/16 v15, 0x1

    cmp-long v14, v5, v15

    if-nez v14, :cond_5

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_5
    const/4 v5, 0x0

    :goto_7
    iput-boolean v5, v0, LX/17If;->LJJIIZI:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    iput-object v5, v0, LX/17If;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v5

    if-ne v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    invoke-interface {v12, v4, v9, v5}, LX/04jr;->h6(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, LX/17If;->LJJIIZ:Z

    new-instance v5, LX/17cz;

    invoke-direct {v5, v1}, LX/17cz;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    iput-object v5, v0, LX/17If;->LJJJJIZL:LX/17Im;

    new-instance v5, LX/17Ly;

    invoke-direct {v5, v10, v2, v4}, LX/17Ly;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iput-object v5, v0, LX/17If;->LJJJJL:LX/0P6p;

    new-instance v5, LX/1OsU;

    invoke-direct {v5, v1, v2, v4}, LX/1OsU;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iput-object v5, v0, LX/17If;->LJJJJJ:LX/1OxU;

    new-instance v5, LX/1OsV;

    invoke-direct {v5, v1, v2, v4}, LX/1OsV;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iput-object v5, v0, LX/17If;->LJJJJJL:LX/17Il;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_9

    const-class v18, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_9

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_9
    iput-object v5, v0, LX/17If;->LJJIJL:Ljava/lang/String;

    const-string v6, "dislike_version"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "is_preview"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5, v6}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v11, v0, LX/17If;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->feedRoomTagList:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;->boostToggleTags:Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->content:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    :goto_b
    iput-boolean v5, v0, LX/17If;->LJJJZ:Z

    new-instance v5, LX/1P50;

    invoke-direct {v5, v10, v1}, LX/1P50;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    iput-object v5, v0, LX/17If;->LJJL:LX/17In;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v5, "homepage_hot"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v5, v8, :cond_d

    const-string v5, "fyp_long_press"

    iput-object v5, v0, LX/17If;->LJJII:Ljava/lang/String;

    :cond_c
    :goto_c
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/04jr;->Nh()LX/0J5D;

    move-result-object v14

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v6, v5, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v5, "homepage_follow"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v5, v8, :cond_e

    const-string v5, "following_long_press"

    iput-object v5, v0, LX/17If;->LJJII:Ljava/lang/String;

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v5, "homepage_live"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v5, v8, :cond_c

    const-string/jumbo v5, "livetab_long_press"

    iput-object v5, v0, LX/17If;->LJJII:Ljava/lang/String;

    goto :goto_c

    :goto_d
    if-eqz v14, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    move-object v8, v14

    check-cast v8, LX/0J5E;

    invoke-virtual {v8, v5, v6}, LX/0J5E;->LIZIZ(J)I

    move-result v5

    iput v5, v0, LX/17If;->LJJLI:I

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v8

    sget-object v6, Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;->getValue()I

    move-result v6

    if-ge v8, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    :goto_e
    iput-boolean v6, v0, LX/17If;->LJJLIIIIJ:Z

    const-string v18, "click"

    const-string/jumbo v21, "preview_press"

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/0J5E;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;)V

    new-instance v13, LX/1Oqv;

    move-object/from16 v18, v14

    move/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/1Oqv;-><init>(LX/0J5D;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0J5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    iput-object v13, v0, LX/17If;->LJJLIIIJ:LX/17JK;

    :cond_10
    new-instance v5, LX/17Ig;

    invoke-direct {v5, v0}, LX/17Ig;-><init>(LX/17If;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLF:LX/0Io2;

    new-instance v0, LX/17DF;

    invoke-direct {v0, v1, v2, v5, v7}, LX/17DF;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/03KJ;)V

    move-object v12, v12

    move-object v13, v10

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/04jr;->LJLILLLLZI(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/0Io2;LX/17DF;)V

    :cond_11
    iget-object v0, v3, LX/0IyI;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float v0, p1, v0

    float-to-int v0, v0

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v3, LX/0IyI;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    div-float v0, p2, v0

    float-to-int v0, v0

    add-int/lit8 v5, v0, 0x1

    const-string/jumbo v0, "livesdk_longpress_live_cell"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v1, "enter_from_merge"

    iget-object v0, v3, LX/0IyI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_f
    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "anchor_id"

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "room_id"

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v4, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "x"

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string/jumbo v1, "y"

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_scope"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
