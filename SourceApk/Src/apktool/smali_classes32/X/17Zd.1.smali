.class public final LX/17Zd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17Zd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Zd;

    invoke-direct {v0}, LX/17Zd;-><init>()V

    sput-object v0, LX/17Zd;->LIZ:LX/17Zd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "https"

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sslocal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v10

    :cond_0
    move-object v5, p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/17Zd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/17Zd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "popup"

    const-string v2, "type"

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v8, "lynxview_popup"

    const-string v7, "webview_popup"

    if-nez v9, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object v10

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    return-object v10

    :sswitch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v10

    :sswitch_1
    const-string v0, "lynxview"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v10

    :sswitch_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v10

    :sswitch_3
    const-string v0, "webview"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v10

    :sswitch_4
    const-string v0, "lynxview_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v10

    :sswitch_5
    const-string v0, "webview_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v10

    :cond_6
    iget-object v0, v1, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;->getValue()F

    move-result v6

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v6, v0

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "right"

    invoke-virtual {v1, v7}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v8}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v1, v4, v6}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v1, v7}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    const-string v0, "landscape_width"

    invoke-virtual {v1, v0, v8}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v6}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v1, v4, v6}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v1}, LX/0TwQ;->LJJ()V

    const/16 v0, 0x80

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/0dJQ;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "mask_bg_color"

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    const-string v0, "disable_outside_click_close"

    const-string v6, "0"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0TwP;->LJFF()LX/0TwP;

    invoke-virtual {v1, v4}, LX/0TwQ;->LJIIIZ(Z)V

    iget-object v4, v1, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "drag_by_gesture"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "drag_back"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_spark"

    const-string v2, "1"

    invoke-virtual {v1, v0, v2}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_live_sheet"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "self_adaptive_height"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variable_height"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_back_press"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    move-object v2, v6

    :cond_9
    const-string v0, "trans_status_bar"

    invoke-virtual {v1, v0, v2}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trans_navigation_bar"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "status_font_mode"

    const-string v0, "dark"

    invoke-virtual {v1, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "navigation_font_mode"

    const-string v0, "light"

    invoke-virtual {v1, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "popup_follow_activity_ui"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "min_margin_top"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "margin_top"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "margin_bottom"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_space_page_schema"

    invoke-virtual {v1, v0, v5}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_update_screen_metrics"

    invoke-virtual {v1, v0, v6}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x73328f1a -> :sswitch_0
        -0x69a7bcc4 -> :sswitch_1
        -0x3bb54617 -> :sswitch_2
        0x48fb3bf9 -> :sswitch_3
        0x612b7db2 -> :sswitch_4
        0x78277315 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const-string v0, "bdhm_pid"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "url"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "pages/create-event/"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1E73;LX/0Eaf;)V
    .locals 13

    invoke-static {p0}, LX/0RrK;->LIZIZ(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    move-object v12, p1

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget v0, v5, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_0
    :goto_0
    const-string v0, "width"

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_6

    const-string v0, "%"

    invoke-static {v0, v2}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    int-to-float v2, v9

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-int v6, v2

    iget v0, v5, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1
    :goto_2
    const-string v0, "trans_status_bar"

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/00ev;->LIZIZ:I

    :cond_2
    :goto_3
    sub-int v8, v10, v3

    if-ge v8, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v3, LX/17Ze;

    move-object/from16 v5, p3

    move-object v4, p2

    invoke-direct/range {v3 .. v12}, LX/17Ze;-><init>(LX/1E73;LX/0Eaf;IFIIILandroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {v0, p0, v12, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_4
    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v10

    if-ge v10, v1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;->getValue()F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v9

    if-ge v9, v1, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_0
.end method
