.class public LY/ARunnableS3S1400000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS3S1400000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S1400000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S1400000_23_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S1400000_23_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S1400000_23_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS3S1400000_23_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1400000_23_I1;)V
    .locals 3

    const-string v2, "DramaWidgetRouterReceiver@d941.routeWhenMainReady$complete$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S1400000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1400000_23_I1;)V
    .locals 15

    iget-object v9, p0, LY/ARunnableS3S1400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0pXy;

    iget-object v8, p0, LY/ARunnableS3S1400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v7, p0, LY/ARunnableS3S1400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS3S1400000_23_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v10, p0, LY/ARunnableS3S1400000_23_I1;->s0:Ljava/lang/String;

    const-string p0, "LyraxPlayerImpl@4aa5.setDataSource$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v9, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v0, LX/0pZN;->PLAYED:LX/0pZN;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0pZN;->PREPARING:LX/0pZN;

    if-eq v1, v0, :cond_19

    invoke-virtual {v9}, LX/0pXy;->LIZJ()V

    iget-object v0, v9, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0pXy;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0pXy;->LIZLLL()V

    :cond_0
    iget-object v0, v9, LX/0pXy;->LJIIL:LX/0pXt;

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0pXt;->LJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "first_frame_timeout_seconds"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, LX/0pXy;->LJIIZILJ:I

    const-string v0, "mock_rtc_app_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0pXy;->LJIJ:Ljava/lang/String;

    const-string v0, "android_enable_render_log"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, LX/0pXy;->LJIJJLI:I

    const-string v0, "enable_pre_connection"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0pXy;->LJIL:Z

    const-string v0, "enable_create_pc_in_advance"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0pXy;->LJJ:Z

    const-string v0, "enable_global_mute"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0pXy;->LJJI:Z

    const-string v0, "scene"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0pXy;->LJJIFFI:Ljava/lang/String;

    const-string v0, "enable_video_decode_stall_detect"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0pXy;->LJJII:Z

    const-string/jumbo v0, "video_decode_stall_threshold_ms"

    const/16 v1, 0x7d0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, LX/0pXy;->LJJIII:I

    if-gez v0, :cond_1

    iput v1, v9, LX/0pXy;->LJJIII:I

    :cond_1
    const-string v0, "mock_access_hosts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-object v3, v9, LX/0pXy;->LJIJI:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    new-instance v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v4}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    iget-object v2, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v1, v9, LX/0pXy;->LJIIL:LX/0pXt;

    iget-object v0, v1, LX/0pXt;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0pXt;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "5dad71914d894800389238d8"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v9, LX/0pXy;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    :cond_5
    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v9, LX/0pXy;->LJIIL:LX/0pXt;

    iget-object v0, v0, LX/0pXt;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LJIILIIL:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_6

    move-object v0, v11

    :cond_6
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_9

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, v9, LX/0pXy;->LJIIL:LX/0pXt;

    iget-object v0, v0, LX/0pXt;->LJFF:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    iget-object v0, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v3, "ecommerce_auction_audience_lowlatency"

    iput-object v3, v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iget-object v1, v9, LX/0pXy;->LJJIFFI:Ljava/lang/String;

    const-string v0, "linkmic"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    :goto_2
    iput-object v0, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-boolean v12, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJ:Z

    iget-boolean v0, v9, LX/0pXy;->LJIL:Z

    iput-boolean v0, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJLI:Z

    iget-boolean v0, v9, LX/0pXy;->LJJ:Z

    iput-boolean v0, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIL:Z

    iget-boolean v0, v9, LX/0pXy;->LJJI:Z

    iput-boolean v0, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJ:Z

    iput-boolean v12, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iget-object v0, v9, LX/0pXy;->LJIIL:LX/0pXt;

    iget-object v0, v0, LX/0pXt;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    const-string v0, "https://rtc-logger-va.tiktokv.com/"

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v1

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "http://"

    invoke-static {v2, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v1, "wss"

    if-eqz v0, :cond_a

    :try_start_2
    const-string v0, "http"

    invoke-static {v2, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string v0, "https://"

    invoke-static {v2, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "https"

    invoke-static {v2, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    move-object v2, v11

    :cond_c
    :goto_4
    iput-object v2, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    iput-boolean v5, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    iput-boolean v5, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    iput v5, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    iget-object v0, v9, LX/0pXy;->LJIJI:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v9, LX/0pXy;->LJIJI:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    :goto_5
    iget-object v1, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    const-string v0, "audience"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    iput-object v11, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v9, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v5, :cond_10

    cmp-long v2, v0, v13

    if-lez v2, :cond_10

    iput-wide v0, v5, LX/0pZO;->LJJII:J

    const-string v0, "engine_init_start"

    iput-object v0, v5, LX/0pZO;->LJLIIL:Ljava/lang/String;

    goto :goto_7

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "https://rtcpc-access-sg.tiktokv.com/"

    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v4, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v0

    iget-object v0, v0, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_f
    iput-object v2, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    goto :goto_5

    :cond_10
    :goto_7
    :try_start_4
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-direct {v0, v4}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_8
    iput-object v0, v9, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_11
    iget-object v5, v9, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v5, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, LX/0pZO;->LJJIII:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_12

    cmp-long v0, v3, v13

    if-lez v0, :cond_12

    iput-wide v3, v5, LX/0pZO;->LJJIII:J

    const-string v0, "engine_init_end"

    iput-object v0, v5, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_12
    iget-object v0, v9, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LX/0pXy;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    :cond_13
    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;

    invoke-direct {v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;-><init>()V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZIZ:Z

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJII(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;)Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    move-result-object v0

    :goto_a
    iput-object v0, v9, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    iget-object v1, v9, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v1, :cond_14

    iget-object v0, v9, LX/0pXy;->LJJIJ:LX/0pZO;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILLIIL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_14
    iget-object v1, v9, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v1, :cond_15

    new-instance v0, LX/0pZQ;

    invoke-direct {v0, v9, v1}, LX/0pZQ;-><init>(LX/0pXy;Lcom/ss/lyrax/core/ILyraxSubscriber;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->setListener(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_15
    new-instance v1, Lcom/ss/lyrax/core/stream/LyraxCredential;

    invoke-direct {v1}, Lcom/ss/lyrax/core/stream/LyraxCredential;-><init>()V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxCredential;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->setSubscriberCredential(Lcom/ss/lyrax/core/stream/LyraxCredential;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_16
    iget-object v3, v9, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v3, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_17

    iput-wide v1, v3, LX/0pZO;->LJJIFFI:J

    const-string v0, "player_init_end"

    iput-object v0, v3, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_17
    sget-object v0, LX/0pZN;->PREPARING:LX/0pZN;

    iput-object v0, v9, LX/0pXy;->LJJIIZ:LX/0pZN;

    iget-object v0, v9, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v0, :cond_18

    check-cast v0, LX/0pZP;

    iget-object v1, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IbD;->xy(Lorg/json/JSONObject;)V

    :cond_18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v10, v9, LX/0pXy;->LJJIJIIJI:Ljava/lang/String;

    :cond_19
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S1400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS3S1400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LY/ARunnableS3S1400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LY/ARunnableS3S1400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    iget-object v1, p0, LY/ARunnableS3S1400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LY/ARunnableS3S1400000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;->LIZJ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ARunnableS3S1400000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS3S1400000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1400000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1400000_23_I1;->run$0(LY/ARunnableS3S1400000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1400000_23_I1;->run$1(LY/ARunnableS3S1400000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S1400000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
