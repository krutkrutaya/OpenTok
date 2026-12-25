.class public Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;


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

.method public static LJJIII(Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, LX/09RG;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static synthetic LJJIIJ()Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;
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


# virtual methods
.method public final LIZ()I
    .locals 1

    const v0, 0x7f040c58

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)I
    .locals 2

    if-eqz p5, :cond_0

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, p5}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1V7k;->LIZ:LX/1V7k;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->fromIdentityHash(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p5}, LX/1V7k;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/1V7m;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const v0, 0x7f010885

    return v0

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f010884

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    sget-object v4, LX/08Rr;->LJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "sheet_action_badge_count"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v9, p3

    move-object/from16 v0, p2

    invoke-static {v9, v2, v1, v0}, LX/08Rt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-static {}, LX/08L6;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v3, v6, 0x1

    invoke-static {}, LX/08L6;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_7

    sget-object v1, LX/08Rr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    invoke-static {}, LX/08Rt;->LIZ()LX/08Rr;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08Rr;->LIZIZ()V

    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    const-wide/16 v3, 0xbb8

    if-eqz v6, :cond_5

    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f111d22

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2, v3, v4}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "bcg_audio_toast_show"

    const/4 v11, 0x0

    const-string v15, "off"

    const/16 v18, 0xde8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v7 .. v18}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_4

    sget-object v13, LX/1V82;->OFF:LX/1V82;

    :goto_3
    const-string v7, "bcg_audio_button_click"

    const/4 v11, 0x0

    const/16 v18, 0xf68

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v7 .. v18}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundPlayAction execute to state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v13, LX/1V82;->ON:LX/1V82;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/08L6;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f111d24

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2, v3, v4}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "bcg_audio_toast_show"

    const/4 v11, 0x0

    const-string v15, "once_effective"

    const/16 v18, 0xde8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v7 .. v18}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/08L6;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f111d23

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2, v3, v4}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "bcg_audio_toast_show"

    const/4 v11, 0x0

    const-string v15, "always_effective"

    const/16 v18, 0xde8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v7 .. v18}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/08Rr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/08L6;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    xor-int/lit8 v3, v6, 0x1

    invoke-static {}, LX/08L6;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "long_term_bg_play_enable"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-nez v3, :cond_2

    invoke-static {}, LX/08Rt;->LIZ()LX/08Rr;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08Rr;->LIZIZ()V

    goto/16 :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03Pk;LX/0Fo9;LX/0FoC;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p8

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v13, p1

    if-nez v6, :cond_6

    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    invoke-interface {v9}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string/jumbo v0, "return false cause not playing"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string/jumbo v0, "return false cause OpenOnMuteService"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string/jumbo v0, "return false cause isPipEnabled"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v2

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v1, p2

    invoke-static {v1, v0, v2, v13}, LX/08Rt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {}, LX/08Rt;->LIZ()LX/08Rr;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/08Rr;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    sget-object v3, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v0, "observeAppEnterBackground"

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v0

    new-instance v8, LX/1V80;

    move-object/from16 v17, p7

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/1V80;-><init>(LX/03Pk;LX/08Rr;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0FoC;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v3

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1V86;

    invoke-direct {v0, v11, v4, v10}, LX/1V86;-><init>(Ljava/lang/String;LX/0Fo9;LX/08Rr;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, v10, LX/08Rr;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v10, LX/08Rr;->LIZ:LX/03zJ;

    invoke-virtual {v0, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return v2

    :cond_4
    const/4 v2, 0x0

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string/jumbo v0, "return false cause not enable"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v2

    :cond_5
    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string/jumbo v0, "return false cause fragment is null"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v2

    :cond_6
    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, v6}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "trigger_skipped"

    if-nez p3, :cond_9

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v0, LX/1UIB;

    invoke-direct {v0, v6, v13}, LX/1UIB;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v0}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return v2

    :cond_9
    sget-object v5, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->fromIdentityHash(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v6}, LX/1V7k;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/1V7m;

    move-result-object v5

    if-nez v5, :cond_a

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v0, LX/1UIC;

    invoke-direct {v0, v6, v1, v13}, LX/1UIC;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v0}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_a
    sget-object v6, LX/1V7k;->LIZLLL:LX/1V7r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1V7m;->LJ:LX/1V7j;

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, LX/1V7m;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    const-string/jumbo v1, "session_disabled"

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v0, LX/1V7b;

    invoke-direct {v0, v5, v13, v1}, LX/1V7b;-><init>(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_b
    iget-boolean v0, v1, LX/1V7j;->LIZIZ:Z

    if-nez v0, :cond_d

    const-string v7, "current_unavailable"

    :cond_c
    :goto_0
    const-string/jumbo v3, "trigger"

    if-eqz v7, :cond_14

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=rejected, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_d
    iget-object v0, v1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v7, "item_mismatch"

    goto :goto_0

    :cond_e
    move-object v1, v7

    goto :goto_1

    :cond_f
    invoke-interface {v9}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v7, "player_not_playing"

    goto :goto_0

    :cond_10
    if-nez v8, :cond_11

    const-string v7, "fragment_context_missing"

    goto :goto_0

    :cond_11
    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v7, "open_on_mute"

    goto :goto_0

    :cond_12
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v7, "pip_active"

    goto :goto_0

    :cond_13
    iget-object v1, v5, LX/1V7m;->LIZJ:LX/0QhI;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    invoke-interface {v1, v0, v13}, LX/0QhI;->LIZ(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v7, "policy_unavailable"

    goto :goto_0

    :cond_14
    if-eqz v8, :cond_8

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2}, LX/1V7m;->LIZ(Z)V

    iget-boolean v0, v5, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_15

    invoke-virtual {v5}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/1V7m;->LJIIJ:Landroid/content/Context;

    iput-object v9, v5, LX/1V7m;->LJIIIZ:LX/03Pk;

    iput-object v7, v5, LX/1V7m;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1V7x;

    invoke-direct {v0, v6, v5, v4}, LX/1V7x;-><init>(LX/1V7r;LX/1V7m;LX/0Fo9;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1V7s;

    invoke-direct {v0, v6, v5, v4}, LX/1V7s;-><init>(LX/1V7r;LX/1V7m;LX/0Fo9;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, v5, LX/1V7m;->LJIJI:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v5, LX/1V7m;->LJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=armed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_15
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=rejected, reason=attach_failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1V7c;

    invoke-direct {v0, v5, v13, v7}, LX/1V7c;-><init>(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2
.end method

.method public final LJFF()I
    .locals 1

    invoke-static {}, LX/08L6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/08L6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;
    .locals 1

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, p2}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    return-object v0

    :cond_0
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1V7k;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/1V7m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    :cond_2
    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, p3}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p3, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    if-eqz p6, :cond_1

    const-string v4, "on"

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v0, "bcg_audio_button_show"

    const/4 v5, 0x0

    const/16 v11, 0x3c8

    move-object/from16 v3, p5

    move-object/from16 v1, p4

    move-object v2, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v0 .. v11}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v4, "off"

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1V7E;)V
    .locals 2

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZJ:LX/1V7Q;

    iget-object v0, v1, LX/1V7Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1V7Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    invoke-static {p1, p2, p3, p4}, LX/08Rt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 14

    move-object v10, p1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v8, p5

    if-eqz v0, :cond_4

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1V7k;->LIZLLL:LX/1V7r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v8

    if-eqz v8, :cond_1

    :cond_0
    sget-object v0, LX/1V82;->KILL:LX/1V82;

    invoke-static {v4, v1, v0, v2}, LX/1V7r;->LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;Z)V

    :cond_1
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reason=panel_destroy, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_box_exit"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/1V7m;->LIZ(Z)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    return v2

    :cond_4
    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    sget-object v0, LX/08Rr;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/08Rr;->LJIIJ:Z

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    const/4 v7, 0x1

    sput-boolean v3, LX/08Rr;->LJIIIIZZ:Z

    invoke-static {}, LX/08Rt;->LIZ()LX/08Rr;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v6, LX/08Rr;->LIZIZ:J

    sub-long/2addr v1, v4

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0, v10}, LX/08Rr;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget-wide v11, v6, LX/08Rr;->LIZIZ:J

    sget-object v13, LX/1V82;->RETURN:LX/1V82;

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v13}, LX/08Rr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JLX/1V82;)V

    :cond_6
    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZLLL()V

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    invoke-static {v3}, LX/1WzZ;->LIZLLL(Z)V

    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isBGPActiveWhenDestroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", will pause player"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    return v7
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I
    .locals 2

    sget-object v1, LX/1EWC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const v0, 0x7f111d21

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f111d1a

    return v0

    :cond_2
    const v0, 0x7f111d20

    return v0

    :cond_3
    const v0, 0x7f111d25

    return v0
.end method

.method public final LJIIL()Z
    .locals 3

    sget-boolean v0, LX/09RG;->LIZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1V7m;->LJIILIIL:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08Rr;->LJIIJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILIIL()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "general_search"

    const-string/jumbo v3, "others_homepage"

    const-string v2, "homepage_hot"

    const-string v1, "homepage_follow"

    const-string/jumbo v0, "search_result"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03Pk;Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, LX/09RG;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1V7m;->LJIIIZ:LX/03Pk;

    if-ne v0, p1, :cond_1

    iget-boolean v0, v1, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1V7m;->LJIJ:Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/1V7m;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, LX/08Rr;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08Rr;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    sput-object v2, LX/08Rr;->LJFF:Lkotlin/Pair;

    sput-object v2, LX/08Rr;->LJI:Ljava/util/Map;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;
    .locals 15

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    move-object/from16 v6, p7

    invoke-virtual {v0, v6}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->REJECTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    return-object v0

    :cond_0
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/1V7k;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/1V7m;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-string/jumbo v2, "session_toggle"

    move-object/from16 v7, p6

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    if-nez v5, :cond_4

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=rejected, reason=context_mismatch, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->REJECTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->ENABLED_COMMITTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    if-ne v11, v0, :cond_2

    sget-object v0, LX/1e6g;->LIZ:LX/1e6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    const-string v0, "collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "collection_bgp_intro_shown"

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "collection_bgp_intro"

    invoke-virtual {v6, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    iput-boolean v4, v10, LX/12WE;->LIZ:Z

    new-instance v14, LX/01de;

    invoke-direct {v14, v1}, LX/01de;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v0, 0x30

    const/16 v0, 0x20

    if-ne v12, v0, :cond_3

    const v0, 0x7f010da6

    :goto_1
    invoke-virtual {v14, v0}, LX/01de;->setAnimation(I)V

    invoke-virtual {v14}, LX/01de;->playAnimation()V

    iput-object v14, v10, LX/12WE;->LJFF:Landroid/view/View;

    iput v13, v10, LX/12WE;->LJI:I

    const v0, 0x7f111d1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f111d1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f111d1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cno;

    invoke-direct {v0, v8, v7, v2, v9}, LX/0cno;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v10, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v6, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v2, v1, v0}, LX/0QhK;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_bcg_audio_education_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object v11

    :cond_3
    const v0, 0x7f010da7

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/1V7m;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1V82;->OFF:LX/1V82;

    invoke-static {v5, v0}, LX/1V7k;->LIZJ(LX/1V7m;LX/1V82;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->DISABLED_COMMITTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    :goto_2
    iget-object v0, v5, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0, v10, v1}, LX/0QhI;->LJ(Landroid/content/Context;Z)V

    iget-object v0, v5, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZIZ()LX/0QhK;

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v5, v9, v0}, LX/0QhK;->LJFF(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-nez v1, :cond_1

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enabled=true, scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v13, v5, LX/1V7m;->LJ:LX/1V7j;

    iget-boolean v0, v13, LX/1V7j;->LIZIZ:Z

    if-nez v0, :cond_6

    const-string v5, "current_unavailable"

    :goto_3
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=rejected, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->REJECTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v13, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v5, "item_mismatch"

    goto :goto_3

    :cond_7
    move-object v14, v12

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0, v6, v9}, LX/0QhI;->LIZ(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v5, "policy_unavailable"

    goto :goto_3

    :cond_9
    iget-object v0, v5, LX/1V7m;->LIZLLL:LX/1V7u;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1V7u;->LIZIZ()LX/1V7j;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    invoke-virtual {v5, v13}, LX/1V7m;->LJ(LX/1V7j;)V

    iget-boolean v0, v5, LX/1V7m;->LJIL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result=rejected, reason=enable_failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1V7d;

    invoke-direct {v0, v5, v11}, LX/1V7d;-><init>(LX/1V7m;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->REJECTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->ACTIVE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v0, v5, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v12, v5, LX/1V7m;->LJI:LX/0q09;

    iput-object v7, v5, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    iput-object v8, v5, LX/1V7m;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v3, v5, LX/1V7m;->LJIILLIIL:Z

    iput-object v12, v5, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    iput-object v12, v5, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v5, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LJFF()V

    invoke-static {v5}, LX/1V7k;->LJ(LX/1V7m;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->ENABLED_COMMITTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    goto/16 :goto_2
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/08Mu;)Z
    .locals 5

    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/08Mu;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Rr;->LJI:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Rr;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_1
    sget-object v0, LX/08Rr;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "need skip resume play source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    return v4
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 1

    if-nez p4, :cond_0

    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    invoke-static {p1, p2, p3}, LX/08Rt;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, p4}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p4, p1}, LX/0QhJ;->LIZ(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()I
    .locals 1

    const v0, 0x7f010623

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/1V7E;)V
    .locals 4

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    if-eqz v3, :cond_1

    :goto_0
    sget-object v2, LX/1V7k;->LIZJ:LX/1V7Q;

    iget-object v0, v2, LX/1V7Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3}, LX/1V7Q;->LIZ(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;)V

    return-void

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    goto :goto_0
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 1

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QhJ;->LJII()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08L6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    invoke-static {}, LX/08Rt;->LIZ()LX/08Rr;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/08Rr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08Rr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08Rr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/08Rr;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, p1}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "collection_bgp_ever_enabled"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "collection_bgp_long_press_badge_count"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_1

    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6

    :cond_2
    sget-object v0, LX/08Rr;->LIZJ:LX/08Rt;

    sget-object v3, LX/08Rr;->LJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "sheet_action_badge_count"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v5, :cond_3

    return v4

    :cond_3
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v6
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, LX/09RG;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    const-string v0, "collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "bcg_audio_button_show"

    const/4 v5, 0x0

    const/16 v11, 0xfc8

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
