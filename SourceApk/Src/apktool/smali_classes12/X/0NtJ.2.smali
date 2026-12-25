.class public final LX/0NtJ;
.super LX/0NtI;
.source "SourceFile"


# instance fields
.field public final LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/17li;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;Z",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "J)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/0NtI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-wide p6, p0, LX/0NtJ;->LLJJL:J

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 9

    invoke-super {p0}, LX/0NtI;->LIZJ()V

    iget-object v4, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    instance-of v0, v4, LX/0BMC;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0NtH;->LLJJIJIIJIL:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0BMC;

    invoke-virtual {v0, v8}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    if-eqz v2, :cond_1

    :goto_1
    instance-of v0, v2, LX/15hx;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D1K;

    if-eqz v2, :cond_2

    :goto_2
    instance-of v0, v2, LX/1DxB;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iput-object v3, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    iget-object v0, p0, LX/0NtJ;->LLJJLIIIJLLLLLLLZ:LX/17li;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17li;->LIZ()V

    :cond_3
    iput-object v3, p0, LX/0NtJ;->LLJJLIIIJLLLLLLLZ:LX/17li;

    return-void

    :cond_4
    iget-object v2, v2, LX/0D1K;->LL:LX/0D1K;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_5
    iget-object v2, v2, LX/0C7y;->LL:LX/0C7y;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_6
    move-object v7, v4

    check-cast v7, LX/0BMC;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v6

    :goto_3
    iget-object v0, p0, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v5

    :goto_4
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v2}, LX/0Ces;->LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v6}, LX/0CVj;->LIZ(LX/0BIR;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v5, v3

    goto :goto_4

    :cond_a
    move-object v6, v3

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v8}, LX/0BMC;->LLLILZLLLI(Z)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0BIb;

    if-eqz v0, :cond_d

    move-object v1, v4

    check-cast v1, LX/0BIb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0BIW;->release()V

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    invoke-virtual {p0}, LX/0NtI;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 17

    const-string v2, ""

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0NtI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0NtH;->LL:Landroid/content/Context;

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v10, v3, LX/0NtI;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveNewFrameworkBannerSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveNewFrameworkBannerSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveNewFrameworkBannerSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v7, "live_banner_font_opt"

    const-string v8, "hit_downgrade"

    const-string v6, "0"

    const-string v5, "1"

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->jy2()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    :goto_1
    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNewBannerFontOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v1, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v4

    const-string v0, "container_schema"

    invoke-virtual {v4, v12, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    new-instance v4, LX/0iTO;

    invoke-direct {v4}, LX/0iTO;-><init>()V

    invoke-virtual {v4, v10}, LX/0iTO;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    const-string v0, "lynxview_card"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4, v15}, LX/0TwP;->LJI(Z)LX/0TwP;

    invoke-virtual {v4, v9}, LX/0TwP;->LJ(I)V

    const-string v1, "bdhm_bid"

    const-string/jumbo v0, "tiktok_live_fundamental_banner_container"

    invoke-virtual {v4, v1, v0}, LX/0TwP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spark_perf_biz"

    const-string v0, "live_top_right_lynx_banner"

    invoke-virtual {v4, v1, v0}, LX/0TwP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->jy2()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v5

    :goto_3
    invoke-virtual {v4, v8, v0}, LX/0TwP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_url_redirection"

    invoke-virtual {v4, v0, v5}, LX/0TwP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNewBannerFontOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v4, v7, v6}, LX/0TwP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    const-string v0, "container_url"

    invoke-virtual {v4, v2, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_indicator"

    invoke-virtual {v4, v1, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const-string v14, "live_top_right_lynx_banner"

    new-instance v0, LX/17lf;

    invoke-direct {v0, v3}, LX/17lf;-><init>(LX/0NtJ;)V

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/android/live/browser/IHybridContainerService;->FX1(LX/02LM;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/03GF;

    move-result-object v4

    instance-of v0, v4, LX/0BIa;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0BIa;

    :goto_6
    iput-object v0, v3, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :cond_a
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    new-instance v1, LX/17li;

    new-instance v0, LX/0NtK;

    invoke-direct {v0, v3}, LX/0NtK;-><init>(LX/0NtJ;)V

    invoke-direct {v1, v2, v0}, LX/17li;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0NtJ;->LLJJLIIIJLLLLLLLZ:LX/17li;

    iget-object v0, v1, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/17li;->LJFF:LX/17lj;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void

    :cond_b
    iget-object v1, v3, LX/0NtI;->LLJJJJLIIL:LX/0BIa;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto :goto_6

    :cond_d
    return-void
.end method
