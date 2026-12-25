.class public final LX/0R1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/037k;

.field public LJIIJ:LX/0y7L;

.field public LJIIJJI:Landroid/app/Activity;

.field public LJIIL:LX/0R1y;

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

.field public LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:J

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:Z

.field public final LJJIIZI:Lcom/ss/android/ugc/aweme/DetailFeedService;

.field public final LJJIJ:LX/0R20;

.field public final LJJIJIIJI:LX/0R21;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "duet"

    iput-object v0, p0, LX/0R1w;->LIZ:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LIZJ:Ljava/util/Map;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0R1w;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->duetPublicDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, LX/0R1z;

    invoke-direct {v0}, LX/0R1z;-><init>()V

    iput-object v0, p0, LX/0R1w;->LJIIL:LX/0R1y;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0R1w;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, p0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0R1w;->LJIJI:Z

    iput-object v3, p0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    iput-object v3, p0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    iput-boolean v2, p0, LX/0R1w;->LJJI:Z

    iput-boolean v2, p0, LX/0R1w;->LJJIFFI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0R1w;->LJJII:J

    iput-boolean v2, p0, LX/0R1w;->LJJIIZ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/0R1w;->LJJIIZI:Lcom/ss/android/ugc/aweme/DetailFeedService;

    new-instance v0, LX/0R20;

    invoke-direct {v0, p0}, LX/0R20;-><init>(LX/0R1w;)V

    iput-object v0, p0, LX/0R1w;->LJJIJ:LX/0R20;

    new-instance v0, LX/0R21;

    invoke-direct {v0, p0}, LX/0R21;-><init>(LX/0R1w;)V

    iput-object v0, p0, LX/0R1w;->LJJIJIIJI:LX/0R21;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_type"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "pre_entrance_type"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_duet_from_duet"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "duet_from_item_id"

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    const-string v0, "duet_from_video_duration"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_clickable"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_shoot_entrance"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_type"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "pre_entrance_type"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_duet_from_duet"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "duet_from_item_id"

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    const-string v0, "duet_from_video_duration"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    const-string v0, "entrance_clickable"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_shoot_entrance"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iput-object v1, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0R1w;->LJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0R1w;->LJJIFFI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R1w;->LJJIFFI:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iput-object v1, p0, LX/0R1w;->LJIIIZ:LX/037k;

    goto :goto_0
.end method

.method public final LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJIIJZLJL:J

    iput-object p1, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v1

    invoke-virtual {p0}, LX/0R1w;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "duet_page"

    :goto_0
    const/4 v6, 0x1

    invoke-interface {v1, p1, v0, v6}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "duet"

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0R1w;->LJIJJ:Z

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1136fc

    sget-object v0, LX/0y74;->CHILDREN_MODE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    invoke-virtual {p0}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_2
    iput-object p2, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Bf;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x7f1176cc

    sget-object v0, LX/0y74;->SD_CARD_NOT_AVAILABLE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    invoke-virtual {p0}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_4
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v4

    const-wide/32 v1, 0x1400000

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const v1, 0x7f1176cd

    sget-object v0, LX/0y74;->SD_CARD_NOT_ENOUGH_SPACE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_3

    const v1, 0x7f117a6f

    sget-object v0, LX/0y74;->COMMERCE_USER_NOT_COMMERCE_MUSIC:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, 0x7f114e8f

    sget-object v0, LX/0y74;->NO_INTERNET:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    invoke-virtual {p0}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_7
    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0R1w;->LJFF()V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJII:J

    invoke-static {}, LX/0xWM;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    move-result-object v0

    iget-wide v7, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, LX/0Yl6;->LIZ(IJJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_8

    new-instance v2, LX/1ILC;

    invoke-direct {v2}, LX/1ILC;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v6}, LX/1ILC;->LJIIJJI(JZ)V

    :cond_8
    invoke-virtual {p0}, LX/0R1w;->LJIIIZ()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1136f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/037k;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/037k;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    :cond_a
    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    invoke-virtual {v0, v3}, LX/037k;->setIndeterminate(Z)V

    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    invoke-virtual {v0, v3}, LX/037k;->setProgress(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJIIJ:J

    goto :goto_2

    :cond_b
    new-instance v0, LX/0y77;

    invoke-direct {v0, p2}, LX/0y77;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0y6u;

    invoke-direct {v2, p0, p1, p2}, LX/0y6u;-><init>(LX/0R1w;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJIIJZLJL:J

    iput-object p2, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    const v5, 0x7f1136fc

    if-nez p2, :cond_0

    sget-object v0, LX/0y74;->CONTEXT_NULL:LX/0y74;

    invoke-virtual {p0, v5, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    return-void

    :cond_0
    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v1

    invoke-virtual {p0}, LX/0R1w;->LJI()Z

    move-result v0

    const-string v4, "duet_page"

    if-eqz v0, :cond_1

    move-object v0, v4

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1, p2, v0, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-string v0, "duet"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0R1w;->LJIJJ:Z

    invoke-static {p1}, LX/0FcE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0y74;->AWEME_ID_UNAVAILABLE:LX/0y74;

    invoke-virtual {p0, v5, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f113703

    sget-object v0, LX/0y74;->DUAL_MODE:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_5

    const v1, 0x7f114e8f

    sget-object v0, LX/0y74;->NO_INTERNET:LX/0y74;

    invoke-virtual {p0, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    return-void

    :cond_5
    iput-object p3, p0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R1w;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v4, p0, LX/0R1w;->LIZ:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0R1w;->LJFF()V

    :cond_7
    :goto_1
    new-instance v0, LX/0y76;

    invoke-direct {v0, p0, p1, p3}, LX/0y76;-><init>(LX/0R1w;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1136f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/037k;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/037k;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    invoke-virtual {v0, v3}, LX/037k;->setIndeterminate(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJIIJ:J

    goto :goto_1
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, LX/0y5J;

    invoke-direct {v0, p0}, LX/0y5J;-><init>(LX/0R1w;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0y7B;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0y7I;->GONE:LX/0y7I;

    invoke-static {}, LX/0y7B;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0y7I;->VISIBLE_AFTER_5S:LX/0y7I;

    :cond_1
    :goto_0
    new-instance v3, LX/0y7C;

    iget-object v2, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    new-instance v1, LX/0y6H;

    invoke-direct {v1, p0}, LX/0y6H;-><init>(LX/0R1w;)V

    const-string v0, "has_cancel"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0y7C;-><init>(Landroid/content/Context;LX/0y7I;LX/0y7G;Ljava/lang/String;)V

    invoke-static {v3}, LX/0y7E;->LIZ(LX/0y7C;)LX/0y7L;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    :goto_1
    iget-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    invoke-virtual {v0}, LX/0y7L;->LIZ()V

    iget-object v2, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1136f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0y7L;->setMessage(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R1w;->LJJIIJ:J

    return-void

    :cond_2
    invoke-static {}, LX/0y7B;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0y7I;->VISIBLE_AFTER_10S:LX/0y7I;

    goto :goto_0

    :cond_3
    new-instance v4, LX/0y7C;

    iget-object v3, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    sget-object v2, LX/0y7I;->GONE:LX/0y7I;

    const/4 v1, 0x0

    const-string v0, "no_cancel"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0y7C;-><init>(Landroid/content/Context;LX/0y7I;LX/0y7G;Ljava/lang/String;)V

    invoke-static {v4}, LX/0y7E;->LIZ(LX/0y7C;)LX/0y7L;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    goto :goto_1
.end method

.method public final LJI()Z
    .locals 2

    const-string v1, "duet_page"

    iget-object v0, p0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "duet"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_success"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/0uAr;

    invoke-direct {v0, v3}, LX/0uAr;-><init>(LX/063X;)V

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "error_message"

    const-string v1, "error_code"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0y74;->getCode()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "config_aweme_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->awemeId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_aweme_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCommercialMusic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_commercial_music"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_duet_or_stitch_button_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/063X;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {p1, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0R1w;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "duet_page"

    :goto_1
    const-string v0, "shoot_way"

    invoke-virtual {p1, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0R1w;->LJJIIJ:J

    sub-long/2addr v2, v0

    const-string v0, "loading_duration"

    invoke-virtual {p1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_source"

    const-string v0, "shoot"

    invoke-virtual {p1, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "content_type"

    const-string v1, "video"

    invoke-virtual {p1, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "loading_type"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "duet"

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0y78;

    invoke-direct {v0, p0}, LX/0y78;-><init>(LX/0R1w;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0y5D;

    invoke-direct {v2, p0}, LX/0y5D;-><init>(LX/0R1w;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0R1w;->LJIILIIL()V

    return-void
.end method

.method public final LJIIJJI(ILX/0y74;)V
    .locals 3

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0R1w;->LJJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, p2, v0}, LX/0R1w;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0R1w;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0y5H;

    invoke-direct {v0, v2, p1}, LX/0y5H;-><init>(ZI)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;LX/0y74;)V
    .locals 2

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0R1w;->LJJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, p2, v0}, LX/0R1w;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0R1w;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0y5I;

    invoke-direct {v0, p1}, LX/0y5I;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0y74;

    move-result-object v1

    sget-object v9, LX/0y74;->NO_ERROR:LX/0y74;

    const v2, 0x7f1136fc

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v9, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v3

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPreventDownload()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y74;->USER_CLOSE_DUET_OR_STITCH_AND_NOT_SELF:LX/0y74;

    const v0, 0x7f1136f7

    invoke-virtual {v11, v0, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, v11, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    :goto_0
    iget-object v0, v11, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-virtual {v1}, LX/0y74;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const-string v0, "brand_mission_duet_permission_failed"

    invoke-virtual {v4, v0, v2}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    invoke-virtual {v11}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_1
    sget-object v0, LX/0y74;->VIDEO_LENGTH_RESTRICT:LX/0y74;

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0R1w;->LJIIL(Ljava/lang/String;LX/0y74;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v2, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    goto :goto_0

    :cond_3
    iget-object v10, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    sget-object v1, LX/0y74;->AWEME_TYPE_IS_NON_NATIVE_ADX_AD:LX/0y74;

    :goto_1
    iget-object v0, v11, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v0, :cond_10

    if-eq v1, v9, :cond_10

    sget-object v0, LX/0y74;->AWEME_TYPE_IS_NON_NATIVE_ADX_AD:LX/0y74;

    if-ne v1, v0, :cond_4

    const v0, 0x7f1111ad

    invoke-virtual {v11, v0, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    :goto_2
    invoke-virtual {v11}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_4
    sget-object v0, LX/0y74;->PHOTO_MODE_VIDEO_TYPE:LX/0y74;

    if-ne v1, v0, :cond_5

    const v0, 0x7f116c06

    invoke-virtual {v11, v0, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v2, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getDuet()I

    move-result v4

    :goto_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0y74;->PHOTO_MODE_VIDEO_TYPE:LX/0y74;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x4

    if-ne v4, v0, :cond_9

    sget-object v1, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    if-ne v4, v0, :cond_a

    sget-object v1, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_1

    :cond_a
    if-nez v8, :cond_d

    if-ne v4, v3, :cond_b

    sget-object v1, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_1

    :cond_b
    if-ne v4, v6, :cond_c

    sget-object v1, LX/0y74;->AWEME_INTERACT_PERMISSION:LX/0y74;

    goto :goto_1

    :cond_c
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0y74;->PRIVATE_STATUS:LX/0y74;

    goto :goto_1

    :cond_d
    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/feed/model/DuetHelperKt;->canAddDuet(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v7

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v4, 0x1

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    invoke-static {v10, v8, v7, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/DuetHelperKt;->setGrayForDuet(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0y74;->AUTHOR_SETTING_FORBID:LX/0y74;

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    move-object v1, v9

    goto/16 :goto_1

    :cond_10
    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_16

    new-array v7, v3, [LX/010Q;

    const/4 v4, 0x0

    iput-object v4, v11, LX/0R1w;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v8, Lp7/o;

    invoke-direct {v8}, Lp7/o;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v2, LX/0y5G;

    invoke-direct {v2, v11, v8, v0, v1}, LX/0y5G;-><init>(LX/0R1w;Lp7/o;J)V

    const-string v0, "duet"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncServiceWithOutPanel(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    iget-object v0, v8, Lp7/o;->LIZ:LX/010Q;

    aput-object v0, v7, v5

    new-instance v15, Lp7/o;

    invoke-direct {v15}, Lp7/o;-><init>()V

    new-instance v0, LX/0cTG;

    invoke-direct {v0}, LX/0cTG;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/0cNI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0R1w;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0R1w;->LIZIZ:Ljava/lang/String;

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v11, LX/0R1w;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0R1w;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;

    move-result-object v3

    iget-object v0, v11, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->duetCreativeDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "temp_"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0R1w;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0R1w;->LJFF:Ljava/lang/String;

    iget-object v0, v11, LX/0R1w;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v4}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v15, Lp7/o;->LIZ:LX/010Q;

    :goto_5
    aput-object v0, v7, v6

    invoke-static {v7}, LX/0Ff0;->LIZIZ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0y6F;

    invoke-direct {v1, v11}, LX/0y6F;-><init>(LX/0R1w;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iput v5, v11, LX/0R1w;->LJJIII:I

    iget-object v3, v11, LX/0R1w;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0y5E;

    invoke-direct {v2, v11}, LX/0y5E;-><init>(LX/0R1w;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    iget-object v0, v11, LX/0R1w;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0R1w;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    :cond_13
    iget-object v9, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v11, LX/0R1w;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "VEVideoStream"

    const-string v0, "downloadVideoWithDownloader start"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v2, v0

    :goto_6
    invoke-static {}, LX/0xWM;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    invoke-static {}, LX/0x9x;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_14

    cmp-long v10, v2, v0

    if-gtz v10, :cond_14

    const/4 v14, 0x1

    :goto_7
    iget-object v0, v11, LX/0R1w;->LJIILIIL:Ljava/util/List;

    new-instance v10, LX/0y6I;

    iget-object v12, v11, LX/0R1w;->LJIILIIL:Ljava/util/List;

    iget-object v13, v11, LX/0R1w;->LIZ:Ljava/lang/String;

    invoke-direct/range {v10 .. v17}, LX/0y6I;-><init>(LX/0R1w;Ljava/util/List;Ljava/lang/String;ZLp7/o;J)V

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, LX/0yEF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0y6J;Z)V

    iget-object v0, v15, Lp7/o;->LIZ:LX/010Q;

    goto/16 :goto_5

    :cond_14
    const/4 v14, 0x0

    goto :goto_7

    :cond_15
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_16
    sget-object v0, LX/0y74;->VIDEO_URL_MODEL_IS_NULL:LX/0y74;

    invoke-virtual {v11, v2, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    invoke-virtual {v11}, LX/0R1w;->LIZIZ()V

    iget-object v0, v11, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    return-void
.end method
