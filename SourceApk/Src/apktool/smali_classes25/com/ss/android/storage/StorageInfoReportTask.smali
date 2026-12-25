.class public final Lcom/ss/android/storage/StorageInfoReportTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:Lcom/bytedance/keva/Keva;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:[Ljava/lang/String;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 61

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Fa1;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/ss/android/storage/StorageInfoReportTask;->LL:Lcom/bytedance/keva/Keva;

    const-string v1, "/cache/picture/im_fresco_cache/"

    const-string v2, "/cache/picture/fresco_cache/"

    const-string v3, "/files/awcn_strategy/pushservice/"

    const-string v4, "/files/keva/repo/"

    const-string v5, "/files/live_kv/"

    const-string v6, "/files/music/"

    const-string v7, "/files/logs/"

    const-string v8, "/files/ALOG/"

    const-string v9, "/cache/cachev2/"

    const-string v10, "/cache/runnableCache/"

    const-string v11, "/files/robust/"

    const-string v12, "/files/tt_file_st/"

    const-string v13, "/cache/feedCache/"

    const-string v14, "/cache/ttnet_storage/"

    const-string v15, "/files/MiPushLog/"

    const-string v16, "/cache/picture/"

    const-string v17, "/cache/ttnet_storage/"

    const-string v18, "/files/font/"

    const-string v19, "/files/.msdata/"

    const-string v20, "/files/.dynamic/"

    const-string v21, "/files/bdp/"

    const-string v22, "/files/a/"

    const-string v23, "/cache/WebView/"

    const-string v24, "/files/webview_bytedance/"

    const-string v25, "/files/.patchs/"

    const-string v26, "/files/.envelope/"

    const-string v27, "/files/.emitter/"

    const-string v28, "/files/.umeng/"

    const-string v29, "/files/.bak/"

    const-string v30, "/files/.pre_download/"

    const-string v31, "/files/.imprint/"

    const-string v32, "/shared_prefs/"

    const-string v33, "/app_sslcache/"

    const-string v34, "/app_webview/"

    const-string v35, "/lib-main/"

    const-string v36, "/splashCache/"

    const-string v37, "/awemeSplashCache/"

    const-string v38, "/app_SGLib/"

    const-string v39, "/app_assets/"

    const-string v40, "/small_emoji_res/"

    const-string v41, "/system_emoji_res/"

    const-string v42, "/files/draft/"

    const-string v43, "/files/Download/"

    const-string v44, "/files/rhea/"

    const-string v45, "/files/speed_ml/"

    const-string v46, "/databases/"

    const-string v47, "/files/filters/"

    const-string v48, "/files/extract_shot/"

    const-string v49, "/files/effectmodel/"

    const-string v50, "/files/extract_custom_sticker/"

    const-string v51, "/covode/"

    const-string v52, "/app_hws_webview/"

    const-string v53, "/cache/Universal_activity"

    const-string v54, "/files/audio-effect/"

    const-string v55, "/files/mvtheme/"

    const-string v56, "/files/origin_sound/"

    const-string v57, "/files/ve_frame_cache2/"

    const-string v58, "/files/hdr_filter/"

    const-string v59, "/files/hianalytics/"

    const-string v60, "/files/ph_out/"

    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "storage_info"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static LJ(Ljava/lang/String;Z)Z
    .locals 12

    sget-object v0, LX/01PL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return v10

    :cond_0
    sget-object v0, LX/01PJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;

    if-nez v9, :cond_1

    return v10

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/16 v11, 0x2f

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v10, v10, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/0qAF;->LIZ(IILjava/lang/String;)I

    move-result v0

    :goto_0
    if-gt v0, v6, :cond_2

    return v7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0, p0, v5}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [C

    aput-char v11, v0, v10

    invoke-static {v10, v8, v1, v10, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_4
    array-length v4, v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v2, v9, v3

    iget-object v0, v2, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->path:Ljava/lang/String;

    invoke-static {p0, v0, v10, v10, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/0qAF;->LIZ(IILjava/lang/String;)I

    move-result v1

    :goto_2
    iget v0, v2, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->depth:I

    if-gt v1, v0, :cond_6

    return v7

    :cond_5
    iget-object v0, v2, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0, p0, v5}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [C

    aput-char v11, v0, v10

    invoke-static {v10, v8, v1, v10, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return v10
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/01Pt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {p0, v2, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    return v3
.end method

.method public static LJIILLIIL(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/storage/IAVStorageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/storage/IAVStorageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/storage/IAVStorageService;->getAVStorageInfo()Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;

    move-result-object v4

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->effectSize:J

    const-string v0, "tools_effect_size"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_filter_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->filterSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_mv_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->mvSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_music_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->musicSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_effect_model_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->effectModelSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_font_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->fontSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_cut_same_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->cutSameSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_creative_draft_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->creativeDraftSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->creativeDraftSize:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    const-string v0, "tools_creative_draft_size_mb"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_creative_public_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->creativePublicSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_creative_persistent_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->creativePersistentSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tools_creative_cache_size"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/storage/AVStorageInfo;->creativeCacheSize:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Z
    .locals 14

    sget-object v0, LX/01Pp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v0, v4, v1

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v13, 0x1

    const-string v5, "/app_hws_webview_"

    const-string v7, "/app_webviewbytedance_ttwebview_bytedance_"

    const-string v9, "/cache/webview_"

    const-string v10, "/app_webview_"

    const-string v8, "/app_webviewbytedance_"

    const/16 v6, 0x2f

    const-string v4, ":miniapp0/"

    const-string v11, "/cache/webviewbytedance_"

    if-eqz p2, :cond_6

    iget-object v3, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIL:[Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iput-object v3, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIL:[Ljava/lang/String;

    :cond_4
    array-length v4, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_8

    aget-object v0, v3, v1

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    return v13
.end method

.method public final LJFF(Ljava/io/File;)J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIJ(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIIZ(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Ljava/io/File;)J
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    return-wide v6

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v0, v4, v5

    invoke-virtual {p0, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIIZ(Ljava/io/File;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    move-wide v6, v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v5, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_3

    iget-wide v2, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_4

    iget-wide v2, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    return-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastAccessTime failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-wide v6
.end method

.method public final LJIIJ(Ljava/io/File;)J
    .locals 9

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIJ(Ljava/io/File;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "libcore.io.Libcore"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "os"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v4, "lstat"

    new-array v3, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v0, "st_atime"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v3, 0x240c8400

    sub-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    iget-wide v5, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide v3, 0x9a7ec800L

    sub-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_5

    iget-wide v5, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getLastAccessTime failed "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for file "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Ljava/io/File;Lorg/json/JSONObject;I)LX/002g;
    .locals 23

    new-instance v6, LX/002g;

    invoke-direct {v6}, LX/002g;-><init>()V

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v19

    if-nez v19, :cond_0

    return-object v6

    :cond_0
    move-object/from16 v0, v19

    array-length v0, v0

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJFF(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, v6, LX/002g;->LIZIZ:J

    :cond_1
    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v21, v0

    const/4 v13, 0x0

    :goto_0
    const-string v11, "u"

    const-string v10, "s"

    move-object/from16 v7, p2

    move/from16 v0, v21

    if-ge v13, v0, :cond_12

    aget-object v18, v19, v13

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v9, "b"

    move/from16 v20, p3

    if-eqz v0, :cond_a

    add-int/lit8 v1, v20, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v12, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIJJI(Ljava/io/File;Lorg/json/JSONObject;I)LX/002g;

    move-result-object v4

    iget-wide v2, v6, LX/002g;->LIZ:J

    iget-wide v0, v4, LX/002g;->LIZ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZ:J

    invoke-static {}, LX/01Pr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v6, LX/002g;->LIZJ:J

    iget-wide v0, v4, LX/002g;->LIZJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZJ:J

    iget-wide v2, v6, LX/002g;->LIZLLL:J

    iget-wide v0, v4, LX/002g;->LIZLLL:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZLLL:J

    :cond_2
    iget-wide v2, v6, LX/002g;->LIZIZ:J

    iget-wide v0, v4, LX/002g;->LIZIZ:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_3

    iput-wide v0, v6, LX/002g;->LIZIZ:J

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILJJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "/files/offlineX"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/002g;->LIZ:J

    iput-wide v0, v8, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJ:J

    :cond_4
    const-string v0, "/cache/cachev2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v8, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    iget-wide v2, v4, LX/002g;->LIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v8, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    :cond_5
    const/4 v1, 0x4

    move/from16 v0, v20

    if-ge v0, v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v8, v5, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v5, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJFF(Ljava/io/File;)J

    move-result-wide v2

    :goto_3
    iget-wide v0, v6, LX/002g;->LIZ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZ:J

    invoke-static {}, LX/01Pr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v0, 0x240c8400

    sub-long v14, v16, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_b

    iget-wide v0, v6, LX/002g;->LIZJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZJ:J

    :cond_b
    const-wide v0, 0x9a7ec800L

    sub-long v16, v16, v0

    cmp-long v0, v2, v16

    if-lez v0, :cond_c

    iget-wide v0, v6, LX/002g;->LIZLLL:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZLLL:J

    :cond_c
    iget-wide v0, v6, LX/002g;->LIZIZ:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_d

    iput-wide v2, v6, LX/002g;->LIZIZ:J

    :cond_d
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v8, v0, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILJJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x4

    move/from16 v0, v20

    if-ge v0, v15, :cond_e

    invoke-virtual {v8, v1, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_f
    invoke-static {v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v0, 0x400

    div-long/2addr v4, v0

    invoke-virtual {v12, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v12, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_12
    iget-wide v0, v6, LX/002g;->LIZ:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v6, LX/002g;->LIZIZ:J

    invoke-virtual {v7, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    invoke-static {}, LX/01Pr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v1, v6, LX/002g;->LIZJ:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    const-string/jumbo v0, "v"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v6, LX/002g;->LIZLLL:J

    div-long/2addr v1, v3

    const-string/jumbo v0, "w"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    return-object v6
.end method

.method public final LJIIL(Ljava/io/File;Lorg/json/JSONObject;IZZ)LX/002g;
    .locals 33

    new-instance v6, LX/002g;

    invoke-direct {v6}, LX/002g;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_0

    return-object v6

    :cond_0
    array-length v0, v13

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x1a

    move/from16 v30, p4

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    if-eqz v30, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1b

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/002g;->LIZIZ:J

    :cond_1
    array-length v0, v13

    move/from16 v32, v0

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_2
    const-string v15, "u"

    const-string v11, "s"

    move/from16 v31, p5

    move-object/from16 v8, p2

    move/from16 v0, v32

    if-ge v12, v0, :cond_1d

    aget-object v27, v13, v12

    const-wide v25, 0x9a7ec800L

    const-wide/32 v23, 0x240c8400

    const-wide/16 v21, 0x0

    if-eqz v30, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    :try_start_0
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v3, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v16, v18, v23

    cmp-long v0, v2, v16

    if-ltz v0, :cond_2

    const/4 v14, 0x0

    iget-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    add-long/2addr v0, v4

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    sub-long v18, v18, v25

    cmp-long v0, v2, v18

    if-ltz v0, :cond_3

    iget-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    add-long/2addr v0, v4

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    :cond_3
    iput-wide v4, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJLIIL:J

    iput-wide v2, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJL:J

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJLIIL:J

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJL:J

    :cond_4
    :goto_4
    if-nez v14, :cond_7

    iget-wide v4, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJLIIL:J

    iget-wide v2, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJL:J

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->isDirectory()Z

    move-result v14

    goto :goto_5

    :cond_6
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->isDirectory()Z

    move-result v14

    :cond_7
    :goto_5
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :goto_6
    const-string v20, "b"

    move/from16 v10, p3

    if-eqz v14, :cond_12

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILJJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_11

    const/4 v0, 0x4

    if-ge v10, v0, :cond_8

    invoke-virtual {v7, v5, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v14, 0x1

    :goto_7
    if-eqz v14, :cond_10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :goto_8
    add-int/lit8 v29, v10, 0x1

    move-object/from16 v26, v7

    move-object/from16 v27, v27

    move-object/from16 v28, v11

    invoke-virtual/range {v26 .. v31}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIL(Ljava/io/File;Lorg/json/JSONObject;IZZ)LX/002g;

    move-result-object v4

    iget-wide v2, v6, LX/002g;->LIZ:J

    iget-wide v0, v4, LX/002g;->LIZ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZ:J

    if-eqz v31, :cond_a

    iget-wide v2, v6, LX/002g;->LIZJ:J

    iget-wide v0, v4, LX/002g;->LIZJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZJ:J

    iget-wide v2, v6, LX/002g;->LIZLLL:J

    iget-wide v0, v4, LX/002g;->LIZLLL:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/002g;->LIZLLL:J

    :cond_a
    iget-wide v2, v6, LX/002g;->LIZIZ:J

    iget-wide v0, v4, LX/002g;->LIZIZ:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_b

    iput-wide v0, v6, LX/002g;->LIZIZ:J

    :cond_b
    const-string v0, "/files/offlineX"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v4, LX/002g;->LIZ:J

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJ:J

    :cond_c
    const-string v0, "/cache/cachev2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    iget-wide v2, v4, LX/002g;->LIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    :cond_d
    if-eqz v14, :cond_f

    if-eqz v8, :cond_f

    if-eqz v11, :cond_f

    if-nez v9, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x1a

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    if-nez v0, :cond_14

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->length()J

    move-result-wide v4

    if-eqz v30, :cond_13

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Lcom/ss/android/storage/StorageInfoReportTask;->LJFF(Ljava/io/File;)J

    move-result-wide v21

    :cond_13
    move-wide/from16 v2, v21

    :cond_14
    iget-wide v0, v6, LX/002g;->LIZ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZ:J

    if-eqz v31, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v16, v18, v23

    cmp-long v0, v2, v16

    if-lez v0, :cond_15

    iget-wide v0, v6, LX/002g;->LIZJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZJ:J

    :cond_15
    sub-long v18, v18, v25

    cmp-long v0, v2, v18

    if-lez v0, :cond_16

    iget-wide v0, v6, LX/002g;->LIZLLL:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/002g;->LIZLLL:J

    :cond_16
    iget-wide v0, v6, LX/002g;->LIZIZ:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_17

    iput-wide v2, v6, LX/002g;->LIZIZ:J

    :cond_17
    if-eqz v8, :cond_f

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v7, v0, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILJJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    if-ge v10, v0, :cond_18

    invoke-virtual {v7, v1, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    invoke-static {v1, v14}, Lcom/ss/android/storage/StorageInfoReportTask;->LJ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v16, 0x400

    div-long v4, v4, v16

    invoke-virtual {v1, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v9, :cond_19

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_9

    :cond_1a
    const/4 v0, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v7, v1}, Lcom/ss/android/storage/StorageInfoReportTask;->LJFF(Ljava/io/File;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1d
    if-eqz v8, :cond_1f

    iget-wide v0, v6, LX/002g;->LIZ:J

    const-wide/16 v3, 0x400

    div-long/2addr v0, v3

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v30, :cond_1e

    iget-wide v0, v6, LX/002g;->LIZIZ:J

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    if-eqz v31, :cond_1f

    iget-wide v1, v6, LX/002g;->LIZJ:J

    div-long/2addr v1, v3

    const-string/jumbo v0, "v"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v6, LX/002g;->LIZLLL:J

    div-long/2addr v1, v3

    const-string/jumbo v0, "w"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1f
    return-object v6
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJI:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_4

    invoke-static {p1, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {p1, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    move-object v2, p1

    goto :goto_0
.end method

.method public final LJIILL(Landroid/content/Context;)V
    .locals 19

    sget-object v0, LX/0Fa1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_f

    const/4 v12, 0x1

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, LX/002g;

    invoke-direct {v7}, LX/002g;-><init>()V

    new-instance v8, LX/002g;

    invoke-direct {v8}, LX/002g;-><init>()V

    const-wide/16 v0, 0x0

    const-string v2, "external"

    const-string v6, "internal"

    move-object/from16 v11, p1

    move-object/from16 v13, p0

    if-eqz v12, :cond_d

    sget-object v3, LX/01PZ;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v17

    invoke-static {}, LX/01Pr;->LIZ()Z

    move-result v18

    if-eqz v3, :cond_c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iput-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    iput-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    iput-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJ:J

    iput-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    invoke-static {v11}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_b

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    iput-object v3, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJI:Ljava/lang/String;

    new-instance v14, LX/02xh;

    invoke-direct {v14, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIL(Ljava/io/File;Lorg/json/JSONObject;IZZ)LX/002g;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v15, :cond_0

    invoke-virtual {v4, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v11}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_a

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    iput-object v3, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v14, LX/02xh;

    invoke-direct {v14, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIL(Ljava/io/File;Lorg/json/JSONObject;IZZ)LX/002g;

    move-result-object v8

    if-eqz v4, :cond_1

    if-eqz v15, :cond_1

    invoke-virtual {v4, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_4
    new-instance v6, LX/0I3e;

    invoke-direct {v6}, LX/0I3e;-><init>()V

    invoke-static {v11, v6}, LX/06ZQ;->LJJII(Landroid/content/Context;LX/0I3e;)V

    iget-wide v2, v8, LX/002g;->LIZ:J

    iget-wide v9, v7, LX/002g;->LIZ:J

    add-long/2addr v2, v9

    const-string v9, "app_storage_size"

    invoke-virtual {v5, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "app_storage_external_size"

    iget-wide v2, v8, LX/002g;->LIZ:J

    invoke-virtual {v5, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "app_storage_internal_size"

    iget-wide v2, v7, LX/002g;->LIZ:J

    invoke-virtual {v5, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11}, LX/015P;->LJI(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v7, v2, v8

    if-nez v7, :cond_2

    const-wide/16 v2, -0x1

    :cond_2
    const-string v7, "storage_total_external_size"

    invoke-virtual {v5, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "storage_total_internal_size"

    invoke-static {}, LX/06ZQ;->LJIJI()J

    move-result-wide v2

    invoke-virtual {v5, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11}, LX/04SE;->LJIIIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DR;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    :cond_3
    const-string v2, "storage_total_sdcard_size"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "storage_available_external_size"

    invoke-static {v11}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "storage_available_internal_size"

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "storage_app_size"

    iget-wide v0, v6, LX/0I3e;->LJIIIIZZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "storage_data_size"

    iget-wide v0, v6, LX/0I3e;->LJIIIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "storage_cache_size"

    iget-wide v0, v6, LX/0I3e;->LJIIJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_storage_size"

    invoke-virtual {v6}, LX/0I3e;->LIZ()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "storage_info_new_format"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/0qAG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILLIIL(Lorg/json/JSONObject;)V

    :cond_4
    const-string v2, "gecko_storage_size"

    iget-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJ:J

    const-wide/32 v6, 0x100000

    div-long/2addr v1, v6

    const-string v0, "gecko_storage_size_mb"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mdl_storage_size"

    iget-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    div-long/2addr v1, v6

    const-string v0, "mdl_storage_size_mb"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v0

    const-string v1, "report_access_time"

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "app_storage_access_size_7_days"

    iget-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "app_storage_access_size_30_days"

    iget-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v6, 0x0

    :goto_5
    const-string v3, "disk_usage"

    const v2, 0xc8000

    const-string v1, "is_disk_usage_off_limit"

    if-eqz v12, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_6
    const-string v0, "storage_info"

    invoke-static {v0, v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_8

    sget-object v0, LX/01PZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iput-wide v0, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJJJJIL:J

    invoke-static {v11}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJI:Ljava/lang/String;

    new-instance v7, LX/02xh;

    invoke-direct {v7, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v7, v9, v3}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIJJI(Ljava/io/File;Lorg/json/JSONObject;I)LX/002g;

    move-result-object v7

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v11}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, v13, Lcom/ss/android/storage/StorageInfoReportTask;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, LX/02xh;

    invoke-direct {v6, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v6, v9, v3}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIIJJI(Ljava/io/File;Lorg/json/JSONObject;I)LX/002g;

    move-result-object v8

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "StorageInfoReportTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 17

    const-string v7, "cachev2"

    const-string v6, "internal/files/offlineX"

    const-string v8, "STORAGE_INFO_REPORT_TASK_LAST_TIME"

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/storage/StorageInfoReportTask;->LL:Lcom/bytedance/keva/Keva;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "storage_info"

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v14}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v4, v8, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, LX/01Pn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v10}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILL(Landroid/content/Context;)V

    return-void

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/01Pf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne v0, v9, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v10, v0}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v4

    const-string v11, "app_storage_size"

    iget-wide v0, v4, LX/0I3e;->LJ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "app_storage_external_size"

    iget-wide v0, v4, LX/0I3e;->LJFF:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "app_storage_internal_size"

    iget-wide v0, v4, LX/0I3e;->LJI:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_total_external_size"

    iget-wide v0, v4, LX/0I3e;->LIZIZ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_total_internal_size"

    iget-wide v0, v4, LX/0I3e;->LIZLLL:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_total_sdcard_size"

    invoke-static {v10}, LX/04SE;->LJIIIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DR;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_available_external_size"

    iget-wide v0, v4, LX/0I3e;->LIZ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_available_internal_size"

    iget-wide v0, v4, LX/0I3e;->LIZJ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_app_size"

    iget-wide v0, v4, LX/0I3e;->LJIIIIZZ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_data_size"

    iget-wide v0, v4, LX/0I3e;->LJIIIZ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "storage_cache_size"

    iget-wide v0, v4, LX/0I3e;->LJIIJ:J

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "total_storage_size"

    invoke-virtual {v4}, LX/0I3e;->LIZ()J

    move-result-wide v0

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "report_access_time"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/0qAG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/storage/StorageInfoReportTask;->LJIILLIIL(Lorg/json/JSONObject;)V

    :cond_4
    sget-object v0, LX/01Ph;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string v11, "mdl_storage_size_mb"

    const-string v4, "mdl_storage_size"

    const-string v12, "gecko_storage_size_mb"

    const-string v13, "gecko_storage_size"

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10, v7}, LX/01DN;->LIZ(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    const-wide/16 v15, 0x400

    mul-long/2addr v0, v15

    invoke-virtual {v5, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    div-long/2addr v0, v15

    invoke-virtual {v5, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "internal/cache/cachev*"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    const-string v0, "external/cache/cachev*"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    add-long/2addr v2, v0

    mul-long v0, v2, v15

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    div-long/2addr v2, v15

    invoke-virtual {v5, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_7

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    const v1, 0xc8000

    const-string v0, "is_disk_usage_off_limit"

    if-le v2, v1, :cond_b

    :try_start_3
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_9

    :cond_b
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "disk_usage"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :goto_8
    new-instance v6, LX/02xh;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v0, "files/offlineX"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DR;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v1, LX/02xh;

    invoke-static {v10}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DR;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v2, LX/02xh;

    invoke-direct {v2, v6, v7}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01DR;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v2

    :cond_c
    add-long/2addr v0, v2

    invoke-virtual {v5, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/32 v2, 0x100000

    div-long/2addr v8, v2

    invoke-virtual {v5, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    div-long/2addr v0, v2

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_9
    invoke-static {v14, v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "storage_info_report_task_downgrade"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v1, LX/01Pn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0

    :cond_2
    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0
.end method
