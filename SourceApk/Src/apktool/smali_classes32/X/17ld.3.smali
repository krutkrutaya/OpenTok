.class public final LX/17ld;
.super LX/0NtI;
.source "SourceFile"


# instance fields
.field public final LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/17li;

.field public LLJL:LX/17le;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;Z",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "J)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "tiktok_live_banner_lynx3_scheme"

    const-string v0, "sslocal://lynxview?disable_bounces=1&use_forest=1&action_type=draw&bdhm_bid=tiktok_live_fundamental_banner_container&bdhm_pid=banner_container_v3&__live_platform__=webcast&gecko_url_redirection=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_fundamental_banner_container_v3%2Fpages%2Fcontainer%2Ftemplate.js"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0NtI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-wide p5, v0, LX/17ld;->LLJJL:J

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    invoke-super {p0}, LX/0NtI;->LIZJ()V

    iget-object v2, p0, LX/17ld;->LLJL:LX/17le;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/17ld;->LLJL:LX/17le;

    iget-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_1
    iput-object v1, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    iget-object v0, p0, LX/17ld;->LLJJLIIIJLLLLLLLZ:LX/17li;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17li;->LIZ()V

    :cond_2
    iput-object v1, p0, LX/17ld;->LLJJLIIIJLLLLLLLZ:LX/17li;

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    invoke-virtual {p0}, LX/0NtI;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 11

    const-string v3, ""

    iget-object v1, p0, LX/0NtH;->LL:Landroid/content/Context;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "tiktok_live_banner_lynx3_scheme"

    const-string v0, "sslocal://lynxview?disable_bounces=1&use_forest=1&action_type=draw&bdhm_bid=tiktok_live_fundamental_banner_container&bdhm_pid=banner_container_v3&__live_platform__=webcast&gecko_url_redirection=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_fundamental_banner_container_v3%2Fpages%2Fcontainer%2Ftemplate.js"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->jy2()Z

    move-result v0

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_0
    const-string v0, "hit_downgrade"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNewBannerFontOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "live_banner_font_opt"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    const-string v0, "container_schema"

    invoke-virtual {v2, v7, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    const-string v0, "container_url"

    invoke-virtual {v2, v3, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_indicator"

    invoke-virtual {v2, v1, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/17le;

    invoke-direct {v1, p0}, LX/17le;-><init>(LX/17ld;)V

    iput-object v1, p0, LX/17ld;->LLJL:LX/17le;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v10, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v10, p0, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17ld;LX/17le;I)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BIa;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0BIa;

    :goto_3
    iput-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :cond_4
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    new-instance v2, LX/17li;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17ld;I)V

    invoke-direct {v2, v3, v1}, LX/17li;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/17ld;->LLJJLIIIJLLLLLLLZ:LX/17li;

    iget-object v0, v2, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/17li;->LJFF:LX/17lj;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    return-void
.end method
