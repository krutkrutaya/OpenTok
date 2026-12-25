.class public final LX/0y72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/app/Activity;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJ:LX/0y7L;

.field public LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/DetailFeedService;

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:I

.field public LJIILIIL:F

.field public LJIILJJIL:F

.field public LJIILL:Z

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:Z

.field public final LJJ:LY/ACallableS368S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/0y72;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0y72;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0y72;->LJI:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->stitchPublicDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0y72;->LJIIIZ:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/DetailFeedService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    iput-object v0, p0, LX/0y72;->LJIIJ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0y72;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, p0, LX/0y72;->LJIJI:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, LX/0y72;->LJIIL:I

    int-to-float v1, v0

    const/16 v0, 0x63

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0y72;->LJIILJJIL:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p0, LX/0y72;->LJIILIIL:F

    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0y72;->LJJ:LY/ACallableS368S0100000_26_I1;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0y72;->LJ:LX/0y7L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0y72;->LJ:LX/0y7L;

    iget-boolean v0, p0, LX/0y72;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0y72;->LJIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0y72;->LJIJ:Z

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 6

    iget-boolean v0, p0, LX/0y72;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const-string v1, "stitch_movie"

    iget-object v2, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    const/4 v4, 0x6

    new-instance v5, LX/0y70;

    invoke-direct {v5, p0, p1}, LX/0y70;-><init>(LX/0y72;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILX/1UpS;)V

    return-void

    :cond_0
    const v1, 0x7f117ee9

    sget-object v0, LX/0y74;->CONTEXT_NULL:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-wide v0, p0, LX/0y72;->LJIJJLI:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0y72;->LJIJJLI:J

    :cond_0
    iput-object p2, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    iput-object p1, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0y72;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0y72;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0y72;->LJIL:Z

    const-class v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    const-string v0, "stitch"

    invoke-interface {v2, p2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const v6, 0x7f114e8f

    if-eqz v0, :cond_1

    sget-object v0, LX/0y74;->CHILDREN_MODE:LX/0y74;

    invoke-virtual {p0, v6, v0}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "click_stitch_button"

    invoke-static {p2, p3, v0, v7, v7}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Bf;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x7f1176cc

    sget-object v0, LX/0y74;->SD_CARD_NOT_AVAILABLE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void

    :cond_4
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v4

    const-wide/32 v1, 0x1400000

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const v1, 0x7f1176cd

    sget-object v0, LX/0y74;->SD_CARD_NOT_ENOUGH_SPACE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0y74;->NO_INTERNET:LX/0y74;

    invoke-virtual {p0, v6, v0}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f117a6f

    sget-object v0, LX/0y74;->COMMERCE_USER_NOT_COMMERCE_MUSIC:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {p0}, LX/0y72;->LIZ()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0y72;->LIZJ:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0y72;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "stitch_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-virtual {p0}, LX/0y72;->LJI()V

    invoke-static {}, LX/0xWM;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, LX/0Yl6;->LIZ(IJJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0y72;->LJFF()V

    return-void

    :cond_b
    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0y6v;

    invoke-direct {v1, p0, p1}, LX/0y6v;-><init>(LX/0y72;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_c
    return-void
.end method

.method public final LIZLLL()V
    .locals 36

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const v2, 0x7f114e8f

    sget-object v1, LX/0y74;->CHILDREN_MODE:LX/0y74;

    invoke-virtual {v0, v2, v1}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {v0}, LX/0y72;->LIZ()V

    return-void

    :cond_0
    const/16 v1, 0x63

    iput v1, v0, LX/0y72;->LJFF:I

    iget-object v1, v0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_19

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0y72;->LJIJI:Ljava/lang/String;

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v2, "enter_method"

    const-string v1, "click_stitch_button"

    invoke-virtual {v7, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "panel_source"

    iget-object v1, v0, LX/0y72;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0y72;->LIZJ:Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v3, "1"

    :goto_0
    const-string v1, "is_through_stitch_button"

    invoke-virtual {v7, v1, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_source"

    const-string v1, "shoot"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_type"

    const-string v1, "video"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    const/16 v28, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v3

    :goto_1
    const-string v1, "stitch_video_duration"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v0, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x327

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0AG4;I)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v3

    const-string v1, "from_aigc_theme_status"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v1, v0, LX/0y72;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v4, :cond_4

    const-string v3, "from_group_id_prop_list"

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "from_group_id_prop_resource_list"

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    const-string v1, "stitch"

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v3

    new-instance v6, LX/0y6Y;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v1, v8}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    iget-object v10, v0, LX/0y72;->LJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/0y72;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/0y6W;

    const-string v11, "stitch"

    const/16 v19, 0x198

    move-object v12, v4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v17, v8

    move/from16 v18, v28

    invoke-direct/range {v9 .. v19}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v5, v9, v7, v8}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v3, v4}, LX/05qX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/0y72;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v4, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    invoke-direct {v3, v8}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->setImprId(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setLogPb(Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V

    :cond_8
    iget-object v9, v0, LX/0y72;->LJII:Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, v8

    :cond_9
    iget-object v10, v0, LX/0y72;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPath()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-boolean v13, v0, LX/0y72;->LJIILL:Z

    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_a

    move-object v3, v8

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v15

    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_b

    move-object v3, v8

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_c

    move-object v3, v8

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v3, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_d

    move-object v3, v8

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v28

    :cond_e
    iget-boolean v3, v0, LX/0y72;->LJIL:Z

    iget-object v4, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_f

    move-object v4, v8

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v33

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v23, v12

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move/from16 v29, v12

    move/from16 v32, v3

    move-wide/from16 v34, v18

    invoke-direct/range {v7 .. v35}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZJJIZLjava/util/List;Ljava/util/List;ZIJ)V

    iget-object v3, v0, LX/0y72;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->setThroughStitchChain(Z)V

    iget-wide v2, v0, LX/0y72;->LJIJJLI:J

    invoke-virtual {v7, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->setClickStitchTime(J)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "creation_id"

    iget-object v2, v0, LX/0y72;->LJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "shoot_way"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0y72;->LJIIZILJ:Z

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    const-string v2, "duet_and_stitch_router_config"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    iget-object v2, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_11

    move-object v2, v8

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "tts_voice_ids"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_12
    iget-object v2, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_13

    move-object v2, v8

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "tts_voice_ref_ids"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_14
    iget-object v2, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_15

    move-object v2, v8

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "vc_voice_ids"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_16
    iget-object v2, v0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_17

    move-object v8, v2

    :cond_17
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceRefIDs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "vc_voice_ref_ids"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v2, LX/0y71;

    invoke-direct {v2, v0, v4, v7}, LX/0y71;-><init>(LX/0y72;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;)V

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncServiceWithOutPanel(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_19
    return-void

    :cond_1a
    move-object v14, v8

    goto/16 :goto_4

    :cond_1b
    move-object v11, v8

    goto/16 :goto_3

    :cond_1c
    move-object v6, v8

    goto/16 :goto_2

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1e
    const-string v3, "0"

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Z)V
    .locals 4

    iget-object v0, p0, LX/0y72;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0y72;->LJIJI:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0y72;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    const-string v0, "stitch"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterFrom:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v3, p3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x328

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0AG4;I)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "error_message"

    const-string v1, "error_code"

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0y74;->getCode()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "config_aweme_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->awemeId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_aweme_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCommercialMusic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    const-string v0, "is_commercial_music"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_duet_or_stitch_button_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/08SL;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0y72;->LJIIIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v0, p0, LX/0y72;->LJ:LX/0y7L;

    if-nez v0, :cond_2

    invoke-static {}, LX/0y7B;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v5, LX/0y7I;->GONE:LX/0y7I;

    :goto_0
    iget-object v4, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    sget-object v1, LX/0y7I;->GONE:LX/0y7I;

    if-ne v5, v1, :cond_3

    new-instance v2, LX/0y7C;

    const-string v0, "no_cancel"

    invoke-direct {v2, v4, v1, v3, v0}, LX/0y7C;-><init>(Landroid/content/Context;LX/0y7I;LX/0y7G;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/0y7E;->LIZ(LX/0y7C;)LX/0y7L;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0y72;->LJ:LX/0y7L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0y7L;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/0y72;->LJ:LX/0y7L;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1136f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, LX/0y7L;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0y7C;

    new-instance v1, LX/0y73;

    invoke-direct {v1, p0}, LX/0y73;-><init>(LX/0y72;)V

    const-string v0, "has_cancel"

    invoke-direct {v2, v4, v5, v1, v0}, LX/0y7C;-><init>(Landroid/content/Context;LX/0y7I;LX/0y7G;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    sget-object v5, LX/0y7I;->VISIBLE_AFTER_10S:LX/0y7I;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0y7I;->VISIBLE_AFTER_5S:LX/0y7I;

    goto :goto_0
.end method

.method public final LJII(ILX/0y74;)V
    .locals 3

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0y72;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0y72;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Z)V

    iget-object v1, p0, LX/0y72;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0y6y;

    invoke-direct {v0, v2, p1}, LX/0y6y;-><init>(ZI)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0y74;)V
    .locals 3

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0y72;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0y72;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Z)V

    iget-object v1, p0, LX/0y72;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0y6w;

    invoke-direct {v0, v2, p1}, LX/0y6w;-><init>(ZLjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v0}, LX/08SL;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0y74;

    move-result-object v9

    sget-object v7, LX/0y74;->NO_ERROR:LX/0y74;

    const/4 v8, 0x1

    const-wide/32 v1, 0xea60

    const v3, 0x7f117ee9

    const/4 v6, 0x0

    if-eq v9, v7, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v4

    sget-object v0, LX/0y74;->VIDEO_LENGTH_RESTRICT:LX/0y74;

    if-ne v9, v0, :cond_2

    iget-object v0, v5, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->maxConsumerDuetOrStitchVideoTime()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v6

    const v0, 0x7f112a11

    invoke-virtual {v10, v0, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual {v5, v14, v9}, LX/0y72;->LJIIIIZZ(Ljava/lang/String;LX/0y74;)V

    :goto_0
    invoke-virtual {v5}, LX/0y72;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {v5, v3, v9}, LX/0y72;->LJII(ILX/0y74;)V

    goto :goto_0

    :cond_3
    iget-object v11, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_4

    move-object v11, v14

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getStitch()I

    move-result v10

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    const/16 v0, 0x96

    if-ne v4, v0, :cond_6

    sget-object v4, LX/0y74;->PHOTO_MODE_VIDEO_TYPE:LX/0y74;

    :goto_2
    iget-object v0, v5, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v0, :cond_11

    if-eq v4, v7, :cond_11

    sget-object v0, LX/0y74;->PHOTO_MODE_VIDEO_TYPE:LX/0y74;

    if-ne v4, v0, :cond_5

    const v0, 0x7f116c06

    invoke-virtual {v5, v0, v9}, LX/0y72;->LJII(ILX/0y74;)V

    :goto_3
    invoke-virtual {v5}, LX/0y72;->LIZ()V

    return-void

    :cond_5
    invoke-virtual {v5, v3, v4}, LX/0y72;->LJII(ILX/0y74;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x3

    if-ne v10, v0, :cond_7

    sget-object v4, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    if-ne v10, v0, :cond_8

    sget-object v4, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStitchSetting()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_4
    if-nez v13, :cond_f

    if-nez v0, :cond_c

    sget-object v4, LX/0y74;->AUTHOR_SETTING_FORBID:LX/0y74;

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    if-ne v10, v8, :cond_d

    sget-object v4, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_2

    :cond_d
    if-ne v10, v4, :cond_e

    sget-object v4, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_2

    :cond_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-ne v0, v8, :cond_f

    sget-object v4, LX/0y74;->PRIVATE_STATUS:LX/0y74;

    goto/16 :goto_2

    :cond_f
    move-object v4, v7

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_12

    move-object v0, v14

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    move-object v0, v14

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    iput-boolean v0, v5, LX/0y72;->LJIILL:Z

    :cond_14
    iget-boolean v0, v5, LX/0y72;->LJIILL:Z

    const/16 v9, 0x63

    if-nez v0, :cond_15

    iput v6, v5, LX/0y72;->LJIIL:I

    int-to-float v3, v6

    int-to-float v0, v9

    div-float/2addr v3, v0

    iput v3, v5, LX/0y72;->LJIILJJIL:F

    int-to-float v0, v8

    sub-float/2addr v0, v3

    iput v0, v5, LX/0y72;->LJIILIIL:F

    :cond_15
    iget-object v4, v5, LX/0y72;->LJI:Ljava/util/List;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_16

    move-object v0, v14

    :cond_16
    invoke-static {v0, v3}, LX/0cNI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v5, LX/0y72;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0y72;->LJII:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v14

    :cond_17
    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0y72;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v6}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    move-object v14, v0

    :cond_18
    iget-object v6, v5, LX/0y72;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    sget-object v4, LX/0y7A;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    if-lt v3, v0, :cond_19

    const/4 v3, 0x1

    :goto_5
    iget-object v15, v5, LX/0y72;->LJI:Ljava/util/List;

    new-instance v0, LX/0y6z;

    invoke-direct {v0, v5, v3, v14, v15}, LX/0y6z;-><init>(LX/0y72;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/0yEF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0y6J;Z)V

    :goto_6
    iget-object v4, v5, LX/0y72;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x96

    invoke-direct {v3, v5, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    const/4 v3, 0x0

    goto :goto_5

    :cond_1a
    iput v9, v5, LX/0y72;->LJIIL:I

    int-to-float v3, v9

    div-float/2addr v3, v3

    iput v3, v5, LX/0y72;->LJIILJJIL:F

    int-to-float v0, v8

    sub-float/2addr v0, v3

    iput v0, v5, LX/0y72;->LJIILIIL:F

    iget-object v0, v5, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    move-object v14, v0

    :cond_1b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-boolean v0, v5, LX/0y72;->LJIILL:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v3}, LX/0y72;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v5}, LX/0y72;->LIZLLL()V

    goto :goto_6

    :cond_1d
    sget-object v0, LX/0y74;->VIDEO_URL_MODEL_IS_NULL:LX/0y74;

    invoke-virtual {v5, v3, v0}, LX/0y72;->LJII(ILX/0y74;)V

    invoke-virtual {v5}, LX/0y72;->LIZ()V

    return-void
.end method
