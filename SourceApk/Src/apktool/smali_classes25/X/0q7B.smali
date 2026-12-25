.class public final LX/0q7B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 30

    const-string v3, "filters"

    move-object/from16 v6, p1

    invoke-static {v3, v6}, LX/046m;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "has_dump"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_hm_os"

    move-object/from16 v7, p0

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "version_type"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "kernel_version"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "app_version_exact"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "cpu_model"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "hardware"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ram_size"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "gl_vendor"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "gl_renderer"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "gl_version"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "cpu_abi"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v0, "86"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_x86_devices"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v12, "is_64_devices"

    invoke-static {v4, v12, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v11, "is_64_runtime"

    invoke-static {v4, v11, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    const-string v1, "crash_thread_name"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "crash_md5"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "storage"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "inner_total"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "inner_free"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "activity_trace"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    sget-object v0, LX/03p6;->LJIILLIIL:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "last_resume_activity"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/03x7;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_root"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/044J;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "alog_inited"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sdk_version"

    sget-object v0, LX/03wd;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/02xh;

    const-string v0, "tags.txt"

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v20, "@"

    const-string v19, "main"

    const-string v21, "process_name"

    const-string v18, ":"

    const-string v8, "app_start_time"

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, ""

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    and-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_3

    move-object v2, v1

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1, v3, v2, v6}, LX/0QAy;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    new-instance v1, LX/02xh;

    const-string v0, "filters.json"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :try_start_3
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v2, v21

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, LX/044U;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v10, v19

    goto :goto_5

    :cond_6
    move-object/from16 v3, v20

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v9, LX/02xh;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v3

    const-string v2, "custom_tags"

    invoke-direct {v9, v3, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-direct {v2, v9, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LX/0psY;

    invoke-direct {v3, v0, v1}, LX/0psY;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v1, v2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_7

    sget-object v1, LX/03Cw;->LIZ:LX/0dDy;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0dDx;

    invoke-virtual {v1, v0}, LX/0dDx;->LIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v13, v0}, LX/046m;->LJII(Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    const/4 v9, 0x0

    :catchall_1
    invoke-static {v9}, LX/08sj;->LIZ(Ljava/io/Closeable;)V

    :catchall_2
    :cond_7
    :goto_6
    new-instance v1, LX/02xh;

    const-string v0, "custom_crash_reason.json"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "custom_crash_reason"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIIJZLJL(Ljava/lang/String;Z)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    const-wide/16 v10, 0x400

    if-lez v3, :cond_8

    if-eqz v12, :cond_b

    invoke-static {v0, v1}, LX/0q7D;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vm_peak_range"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    :goto_7
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIIJZLJL(Ljava/lang/String;Z)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    const-string/jumbo v3, "vmsize_range"

    if-lez v9, :cond_a

    if-eqz v12, :cond_9

    invoke-static {v0, v1}, LX/0q7D;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_8
    const-string v2, "memory_size"

    goto :goto_b

    :cond_9
    invoke-static {v0, v1, v2}, LX/0q7D;->LIZLLL(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_a
    const-string v2, "(0 - 0)"

    invoke-static {v3, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_b
    invoke-static {v0, v1, v2}, LX/0q7D;->LIZLLL(JZ)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "vm_peak_usage"

    invoke-static {v3, v9, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    mul-long/2addr v0, v10

    long-to-float v3, v0

    if-eqz v2, :cond_d

    const-wide v0, 0x100000000L

    :goto_9
    long-to-float v9, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v9, v0

    cmpl-float v0, v3, v9

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "memory_leak"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const-wide v0, 0xc0000000L

    goto :goto_9

    :goto_b
    :try_start_5
    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIIJ(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_e

    invoke-static {v0, v1}, LX/0q7D;->LIZJ(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "rss_size_range"

    invoke-static {v2, v3, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_e
    const-string v2, "rss"

    :try_start_6
    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_f

    invoke-static {v0, v1}, LX/0q7D;->LIZJ(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "swap_size_range"

    invoke-static {v2, v3, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    const-string v2, "swap"

    :try_start_7
    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    const-string v22, "crash_time"

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v14, v24, v1

    if-eqz v14, :cond_10

    cmp-long v0, v9, v1

    if-eqz v0, :cond_10

    sub-long v2, v24, v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "use_time"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    const-string v23, "last_update_time"

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-eqz v0, :cond_13

    cmp-long v0, v9, v16

    const-string v1, "true"

    const-string v11, "false"

    if-eqz v0, :cond_11

    cmp-long v0, v9, v12

    if-lez v0, :cond_27

    move-object v2, v1

    :goto_c
    const-string/jumbo v0, "valid_app_info"

    invoke-static {v0, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    invoke-static/range {v16 .. v17}, LX/03x7;->LJ(J)J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-eqz v0, :cond_13

    cmp-long v3, v12, v9

    if-nez v3, :cond_26

    move-object v2, v1

    :goto_d
    const-string v0, "crash_same_upload"

    invoke-static {v0, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_13

    if-eqz v14, :cond_13

    invoke-static/range {v24 .. v25}, LX/03x7;->LJ(J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_13

    cmp-long v0, v12, v2

    if-nez v0, :cond_12

    move-object v1, v11

    :cond_12
    const-string v0, "crash_when_update"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_13
    invoke-static {v4}, LX/0ALg;->LIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIFFI(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0q7D;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread_count_range"

    invoke-static {v0, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x15e

    if-le v1, v0, :cond_25

    const/4 v2, 0x1

    :goto_e
    const-string v1, "threads_leak"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_14

    const-string v1, "threads_leak_name"

    invoke-static {v5}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "threads_leak_library"

    invoke-static {v5}, Lcom/bytedance/crash/jni/NativeBridge;->LJJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_14
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJIJ(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_15

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_1e

    const-string v2, "(2000 - MAX)"

    :goto_f
    const-string v0, "fd_count_range"

    invoke-static {v0, v2, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    int-to-double v2, v1

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJIJJ()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v9

    cmpl-double v9, v2, v0

    if-lez v9, :cond_1d

    const/4 v2, 0x1

    :goto_10
    const-string v1, "fd_leak"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    const-string v1, "fd_leak_reason"

    invoke-static {v5}, Lcom/bytedance/crash/jni/NativeBridge;->LJIJI(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_16

    const/16 v0, 0x78

    const/16 v2, 0x64

    if-le v3, v0, :cond_18

    const-string v1, "(120 - MAX]"

    :goto_11
    const-string v0, "pthread_key_range"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-le v3, v2, :cond_17

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthread_key_leak"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-le v3, v2, :cond_16

    const-string v1, "pthread_key_leak_lib"

    invoke-static {v5}, Lcom/bytedance/crash/jni/NativeBridge;->LJJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_16
    const-string v0, "tombstone.txt"

    const/16 v9, 0xa

    invoke-static {v0, v5, v9}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_tombstone_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "dlog.txt"

    invoke-static {v2, v5, v9}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_dlog_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "logcat.txt"

    const/16 v1, 0x200

    invoke-static {v0, v5, v1}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "has_logcat_file"

    invoke-static {v4, v0, v3}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "logcat_os.txt"

    invoke-static {v0, v5, v1}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_logcat_file_os"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "malloc.txt"

    const/16 v3, 0x40

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_malloc_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "meminfo.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_meminfo_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "maps.txt"

    const/16 v10, 0x400

    invoke-static {v0, v5, v10}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_maps_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "smaps.txt"

    invoke-static {v0, v5, v10}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_smaps_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pthreads.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthreads_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "threads.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_threads_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "fds.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fds_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "viewTree.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_view_tree"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pthread_key_map.txt"

    invoke-static {v0, v5, v9}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthread_key_map_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pthread_key_info.txt"

    invoke-static {v0, v5, v9}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthread_key_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "rountines.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_routine_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "gfxinfo.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_gfx_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "os_memory.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_os_memory"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "environ.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_environ"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "signal_monitor.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_signal_monitor_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "leak_heap.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_heaptrack_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "priority_stack.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "has_setpriority_file"

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "priority_jstack.txt"

    invoke-static {v0, v5, v3}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sys_memtrack.txt"

    const/16 v0, 0x10

    invoke-static {v1, v5, v0}, LX/0q7B;->LJI(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_memtrack_dump"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/02xh;

    invoke-direct {v1, v5, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "0"

    const-string v3, "none"

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-lez v0, :cond_2a

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_18
    if-le v3, v2, :cond_19

    const-string v1, "(100 - 120]"

    goto/16 :goto_11

    :cond_19
    const/16 v0, 0x50

    if-le v3, v0, :cond_1a

    const-string v1, "(80 - 100]"

    goto/16 :goto_11

    :cond_1a
    const/16 v0, 0x3c

    if-le v3, v0, :cond_1b

    const-string v1, "(60 - 80]"

    goto/16 :goto_11

    :cond_1b
    const/16 v0, 0x28

    if-le v3, v0, :cond_1c

    const-string v1, "(40 - 60]"

    goto/16 :goto_11

    :cond_1c
    const-string v1, "(0 - 40]"

    goto/16 :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1e
    const/16 v0, 0x5dc

    if-le v1, v0, :cond_1f

    const-string v2, "(1500 - 2000]"

    goto/16 :goto_f

    :cond_1f
    const/16 v0, 0x4b0

    if-le v1, v0, :cond_20

    const-string v2, "(1200 - 1500]"

    goto/16 :goto_f

    :cond_20
    const/16 v0, 0x3c0

    if-le v1, v0, :cond_21

    const-string v2, "(960 - 1200]"

    goto/16 :goto_f

    :cond_21
    const/16 v0, 0x320

    if-le v1, v0, :cond_22

    const-string v2, "(800 - 960]"

    goto/16 :goto_f

    :cond_22
    const/16 v0, 0x258

    if-le v1, v0, :cond_23

    const-string v2, "(600 - 800]"

    goto/16 :goto_f

    :cond_23
    const/16 v0, 0x190

    if-le v1, v0, :cond_24

    const-string v2, "(400 - 600]"

    goto/16 :goto_f

    :cond_24
    const-string v2, "(0 - 400]"

    goto/16 :goto_f

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_26
    move-object v2, v11

    goto/16 :goto_d

    :cond_27
    move-object v2, v11

    goto/16 :goto_c

    :goto_13
    :try_start_8
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v12, 0x0

    const/4 v11, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_28
    :goto_14
    :try_start_9
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    const-string v0, "[dumper] onload"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v11, 0x1

    goto :goto_14

    :cond_29
    const-string v0, "[dumper] exit status:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_28

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_4
    :cond_2a
    const/4 v12, 0x0

    const/4 v11, 0x0

    :catchall_5
    :cond_2b
    const-string v1, "dumper_loaded"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dumper_exit_code"

    invoke-static {v0, v3, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "npth_dumper_success"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, LX/02xh;

    const-string v0, "test_alive.txt"

    invoke-direct {v10, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v1, 0x3d

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-lez v0, :cond_2e

    :try_start_a
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v10}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v12, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_15
    :try_start_b
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v0, "time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v11, v0, :cond_2c

    if-le v1, v11, :cond_2c

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    const-string v0, "main_alive"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    :cond_2d
    const/16 v1, 0x3d

    goto :goto_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_6
    :cond_2e
    move-object v12, v2

    :catchall_7
    :cond_2f
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_anr_alive_file"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0q7B;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_alive_time"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v12}, LX/0q7B;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_main_alive_time"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/02xh;

    const-string v0, "filter_info.txt"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_31

    :try_start_c
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_30
    :goto_16
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_30

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    :cond_31
    new-instance v3, LX/0q7C;

    invoke-direct {v3, v5}, LX/0q7C;-><init>(Ljava/io/File;)V

    const-string v12, "-"

    new-instance v2, LX/02xh;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v0

    const-string v10, "protector_history.txt"

    invoke-direct {v2, v0, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v9, "\n"

    const/16 p2, 0x4

    if-eqz v0, :cond_43

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-eqz v0, :cond_43

    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    const/4 v0, 0x0

    goto :goto_17

    :cond_32
    const-wide/16 p0, 0x0

    goto :goto_18

    :goto_17
    aget-object v0, v11, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    :cond_33
    :goto_18
    array-length v1, v11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    array-length v1, v11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    goto/16 :goto_1c

    :cond_34
    const/4 v0, 0x0

    aget-object v0, v11, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v27

    array-length v1, v11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_35

    const/4 v0, 0x2

    aget-object v0, v11, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0q7C;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0q7C;->LJFF:Z

    :cond_35
    new-instance v26, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    invoke-direct {v1, v2}, LX/03GM;-><init>(Ljava/io/File;)V

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "V002"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v11, 0x0

    :catchall_9
    :cond_36
    :goto_19
    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    array-length v1, v15

    const/4 v0, 0x5

    if-ne v1, v0, :cond_36

    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    aget-object v0, v15, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    aget-object v2, v15, v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const/4 v2, 0x2

    aget-object v2, v15, v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/4 v2, 0x3

    aget-object v2, v15, v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13

    aget-object v14, v15, p2

    move/from16 v2, v27

    if-ne v12, v2, :cond_36

    cmp-long v2, v0, v28

    if-ltz v2, :cond_36

    cmp-long v2, p0, v16

    if-nez v2, :cond_37

    cmp-long v2, v24, v28

    if-nez v2, :cond_36

    goto :goto_1a

    :cond_37
    cmp-long v2, v0, p0

    if-lez v2, :cond_38

    goto :goto_19

    :cond_38
    :goto_1a
    iput v13, v3, LX/0q7C;->LJ:I

    const/4 v2, 0x1

    if-ne v13, v2, :cond_39

    iput-object v14, v3, LX/0q7C;->LJII:Ljava/lang/String;

    :cond_39
    iget-boolean v2, v3, LX/0q7C;->LJFF:Z

    if-nez v2, :cond_3a

    iput v13, v3, LX/0q7C;->LIZLLL:I

    iput-object v14, v3, LX/0q7C;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_1b

    :cond_3a
    iget v12, v3, LX/0q7C;->LIZLLL:I

    add-int/lit8 v2, v13, 0x1

    if-ne v12, v2, :cond_3b

    iput-object v14, v3, LX/0q7C;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_1b

    :cond_3b
    if-ne v12, v13, :cond_3c

    iput-object v14, v3, LX/0q7C;->LJIIIZ:Ljava/lang/String;

    :cond_3c
    :goto_1b
    if-nez v11, :cond_3d

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0q7C;->LIZIZ:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v15, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget-object v2, v15, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0q7C;->LIZJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v11, v2

    :cond_3d
    const-string v2, "No."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n  time: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/06XA;->LIZIZ:Ljava/text/DateFormat;

    if-nez v2, :cond_3e

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string/jumbo v12, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v13, v12, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v13, LX/06XA;->LIZIZ:Ljava/text/DateFormat;

    :cond_3e
    sget-object v12, LX/06XA;->LIZIZ:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  scope: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_3f
    :try_start_f
    iget-boolean v0, v3, LX/0q7C;->LJFF:Z

    if-eqz v0, :cond_40

    iget v1, v3, LX/0q7C;->LIZLLL:I

    iget v0, v3, LX/0q7C;->LJ:I

    if-ne v1, v0, :cond_40

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0q7C;->LJI:Z

    :cond_40
    if-eqz v11, :cond_41

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0q7C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nperformed_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0q7C;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntotal_performed_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0q7C;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n--- --- ---\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0q7C;->LJIIJ:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_41
    iget-boolean v0, v3, LX/0q7C;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_protector_history"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0q7C;->LIZIZ:Z

    if-eqz v0, :cond_43

    const-string v1, "protector_sid"

    iget-object v0, v3, LX/0q7C;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v3, LX/0q7C;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protector_performed_count"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v3, LX/0q7C;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protector_total_performed_count"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0q7C;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protector_performed"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0q7C;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protector_final_performed"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "protector_origin_scope"

    iget-object v0, v3, LX/0q7C;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "protector_previous_scope"

    iget-object v0, v3, LX/0q7C;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v3, LX/0q7C;->LJFF:Z

    if-eqz v0, :cond_42

    const-string v1, "protector_scope"

    iget-object v0, v3, LX/0q7C;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_42
    iget-object v0, v3, LX/0q7C;->LIZ:Ljava/io/File;

    if-eqz v0, :cond_43

    iget-object v0, v3, LX/0q7C;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_43

    :try_start_10
    new-instance v2, LX/02xh;

    iget-object v0, v3, LX/0q7C;->LIZ:Ljava/io/File;

    invoke-direct {v2, v0, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v3, LX/0q7C;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dump history file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0q7C;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    :cond_43
    :goto_1c
    const-string v0, "logcat"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x0

    :goto_1d
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_logcat"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0q7B;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "app_memory_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_44

    const-string v0, "native_heap_size"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0q7B;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_heap_range"

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_44

    invoke-static {v2, v3}, LX/0q7B;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/32 v11, 0x10000000

    cmp-long v0, v2, v11

    if-lez v0, :cond_47

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "native_heap_leak"

    invoke-static {v4, v0, v1}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "native_heap_alloc_size"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v10, v0, v16

    if-lez v10, :cond_44

    cmp-long v10, v0, v11

    if-lez v10, :cond_46

    const/4 v10, 0x1

    :goto_1f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v10, "native_heap_alloc_leak"

    invoke-static {v4, v10, v11}, LX/046m;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v1}, LX/0q7B;->LIZJ(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_heap_alloc_usage"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_44
    const-string v0, "memory_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "totalPss"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_45

    const-string v1, "total_pss_range"

    invoke-static {v2, v3}, LX/0q7B;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_45
    new-instance v0, LX/02xh;

    const-string v1, "ht_leak_tags.txt"

    invoke-direct {v0, v5, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_20

    :cond_46
    const/4 v10, 0x0

    goto :goto_1f

    :cond_47
    const/4 v0, 0x0

    goto :goto_1e

    :cond_48
    const/4 v0, 0x1

    goto/16 :goto_1d

    :goto_20
    :try_start_11
    new-instance v10, LX/0q75;

    const-string v1, "MB"

    invoke-direct {v10, v1}, LX/0q75;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const-wide/16 v2, 0x80

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const-wide/16 v2, 0x100

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const-wide/16 v2, 0x180

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, p2

    const-wide/16 v2, 0x200

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const-wide/16 v2, 0x300

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const-wide/16 v2, 0x400

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v1, v2

    invoke-virtual {v10, v1}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046G;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v5, v9

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v5, :cond_4a

    aget-object v1, v9, v3

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_49

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catch_4
    const/4 v0, 0x0

    :try_start_13
    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    :cond_4a
    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    cmp-long v0, v1, v16

    if-eqz v0, :cond_4d

    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/044U;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    move-object/from16 v3, v20

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_4b
    new-instance v5, LX/02xh;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v3

    const-string v0, "tags"

    invoke-direct {v5, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    move-object/from16 v0, v19

    invoke-direct {v3, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/0psX;

    invoke-direct {v0, v1, v2}, LX/0psX;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4d

    array-length v1, v3

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4d

    :try_start_14
    new-instance v2, Ljava/io/ObjectInputStream;

    new-instance v1, LX/02yC;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4c

    invoke-static {v4, v0}, LX/046m;->LJII(Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_c
    const/4 v2, 0x0

    :catchall_d
    :cond_4c
    :goto_22
    invoke-static {v2}, LX/08sj;->LIZ(Ljava/io/Closeable;)V

    :cond_4d
    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v2, v16

    if-lez v0, :cond_4e

    sub-long v0, v5, v2

    invoke-static {v0, v1}, LX/0q7B;->LJFF(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_since_updated"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v16

    if-lez v0, :cond_4f

    invoke-static {v1, v2}, LX/0q7B;->LJFF(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_length"

    invoke-static {v0, v1, v4}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4f
    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 14

    :try_start_0
    const-string v0, "app_memory_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "max_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "free_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "total_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long v2, v4, v8

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    const-wide/32 v0, 0x100000

    if-lez v8, :cond_0

    const-string v12, "java_heap_range"

    div-long v10, v2, v0

    new-instance v13, LX/0q75;

    const-string v0, "MB"

    invoke-direct {v13, v0}, LX/0q75;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x200

    const-wide/16 v0, 0x40

    invoke-virtual {v13, v8, v9, v0, v1}, LX/0q75;->LIZIZ(JJ)V

    invoke-virtual {v13, v10, v11}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, p0}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string v1, "java_heap_alloc_usage"

    invoke-static {v4, v5, v2, v3}, LX/0q7B;->LIZJ(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "java_heap_usage"

    invoke-static {v6, v7, v4, v5}, LX/0q7B;->LIZJ(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const-string v4, "java_runtime_max_memory"

    const-wide/32 v0, 0x100000

    div-long v0, v6, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v5, "java_heap_leak"

    long-to-float v4, v2

    long-to-float v1, v6

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p0}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public static LIZJ(JJ)Ljava/lang/String;
    .locals 3

    long-to-float v1, p2

    long-to-float v2, p0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v0, "(95% - 100%]"

    return-object v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v0, "(90% - 95%]"

    return-object v0

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v0, "(80% - 90%]"

    return-object v0

    :cond_2
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "(70% - 80%]"

    return-object v0

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const-string v0, "(60% - 70%]"

    return-object v0

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    const-string v0, "(50% - 60%]"

    return-object v0

    :cond_5
    const-string v0, "(0% - 50%]"

    return-object v0
.end method

.method public static LIZLLL(J)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/0q75;

    const-string v0, "MB"

    invoke-direct {v3, v0}, LX/0q75;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-wide/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-wide/16 v0, 0x100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-wide/16 v0, 0x180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-wide/16 v0, 0x200

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-wide/16 v0, 0x300

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-wide/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-wide/16 v0, 0x600

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    invoke-virtual {v3, p0, p1}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-string v0, "0s < t <= 30s"

    return-object v0

    :cond_1
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v0, "30s < t <= 1min"

    return-object v0

    :cond_2
    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-string v0, "1min < t <= 2min"

    return-object v0

    :cond_3
    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-string v0, "2min < t <= 3min"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x3a980

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-string v0, "3min < t <= 4min"

    return-object v0

    :cond_5
    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    const-string v0, "4min < t <= 5min"

    return-object v0

    :cond_6
    const-string v0, "t > 5min"

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "none"

    return-object v0
.end method

.method public static LJFF(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "( - 0s)"

    return-object v0

    :cond_0
    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "(0s - 1m)"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "[1m - 10m)"

    return-object v0

    :cond_2
    const-wide/32 v1, 0x36ee80

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "[10m - 1h)"

    return-object v0

    :cond_3
    const-wide/32 v1, 0xa4cb80

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const-string v0, "[1h - 3h)"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x2932e00

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-string v0, "[3h - 12h)"

    return-object v0

    :cond_5
    const-wide/32 v1, 0x5265c00

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    const-string v0, "[12h - 1d)"

    return-object v0

    :cond_6
    const-wide/32 v1, 0xf731400

    cmp-long v0, p0, v1

    if-gez v0, :cond_7

    const-string v0, "[1d - 3d)"

    return-object v0

    :cond_7
    const-wide/32 v1, 0x240c8400

    cmp-long v0, p0, v1

    if-gez v0, :cond_8

    const-string v0, "[3d - 7d)"

    return-object v0

    :cond_8
    const-wide/32 v1, 0x48190800

    cmp-long v0, p0, v1

    if-gez v0, :cond_9

    const-string v0, "[7d - 14d)"

    return-object v0

    :cond_9
    const-wide v1, 0x9a7ec800L

    cmp-long v0, p0, v1

    if-gez v0, :cond_a

    const-string v0, "[14d - 30d)"

    return-object v0

    :cond_a
    const-string v0, "[30d - )"

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/io/File;I)Z
    .locals 3

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1, p0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    int-to-long v1, p2

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
