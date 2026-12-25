.class public final Lcom/ss/android/ugc/aweme/tako/common/router/task/TakoTaskPageInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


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


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    const-string/jumbo v0, "tako"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 23

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "tako_enter_param"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_22

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object/from16 v8, p1

    if-eqz v8, :cond_22

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    const-string v11, ""

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v11

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :cond_8
    :goto_4
    sget-object v1, LX/1A4Z;->LIZ:LX/1A4Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    const-string v6, "enter_from"

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v11

    :cond_a
    const-string v5, "enter_method"

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v11, v1

    :cond_b
    const-string v4, "mode_source"

    if-eqz v0, :cond_20

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "process_id"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v3, "aid"

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "chat_mob_params"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/1A43;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    :goto_6
    const-string/jumbo v2, "tako_page_context"

    if-eqz v0, :cond_1d

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/1A4Z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_c
    const-string v1, "force_new_session"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string/jumbo v1, "true"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object v7, v9

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v12, "landing"

    if-eqz v0, :cond_1c

    invoke-static {v0, v12}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    const/4 v11, 0x1

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v1, -0x6cf40d37

    if-eq v9, v1, :cond_16

    const v1, -0x4ec53386

    if-eq v9, v1, :cond_10

    const v1, -0xbb388ae

    if-ne v9, v1, :cond_1a

    const-string v1, "gallery"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_f

    const-string v1, "img_cnt"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :goto_9
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    if-eqz v0, :cond_e

    const-string/jumbo v2, "show_camera_entry"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    const-string v2, "new_gallery_ui"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v2, 0x0

    const/16 v18, 0x14

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LX/1A4Z;->LIZIZ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    move-result-object v0

    invoke-direct {v1, v12, v0, v2}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)V

    :goto_c
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    invoke-direct {v0, v7, v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    invoke-static {v8, v0}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    return v11

    :cond_d
    const/4 v2, 0x1

    goto :goto_b

    :cond_e
    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    const-string/jumbo v1, "template"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    filled-new-array {v12, v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string/jumbo v12, "template_list"

    const-string v13, "enter_start_time"

    const-string v14, "background_light"

    const-string v15, "background_dark"

    const-string/jumbo v16, "template_title_colors"

    const-string/jumbo v17, "template_indicator_colors"

    const-string v18, "common_mob_params"

    const-string/jumbo v19, "tako_page_context"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/1A4Z;->LIZ:LX/1A4Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_12
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    if-eqz v0, :cond_14

    const-string/jumbo v4, "template_list"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "enter_start_time"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_13
    const-string v4, "background_light"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "background_dark"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v4, "template_title_colors"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v4, "template_indicator_colors"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "common_mob_params"

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_e
    const/16 v22, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-direct {v1, v12}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    goto/16 :goto_c

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const/4 v14, 0x0

    if-nez v0, :cond_13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_e

    :cond_16
    const-string v1, "inspirations"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    if-eqz v0, :cond_19

    const-string/jumbo v3, "tab_id"

    invoke-static {v0, v3}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    const/4 v14, 0x0

    if-eqz v0, :cond_18

    const-string v3, "push_id"

    invoke-static {v0, v3}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_10
    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_11
    sget-object v19, LX/1A55;->URL_OPEN:LX/1A55;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    invoke-direct {v1, v12}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    goto/16 :goto_c

    :cond_17
    const/16 v17, 0x0

    goto :goto_11

    :cond_18
    const/4 v15, 0x0

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    goto :goto_f

    :cond_1a
    invoke-static {v0}, LX/1A4Z;->LIZIZ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;->Companion:LX/1A4w;

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/1A4Z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1A4w;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;

    move-result-object v1

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1d
    const/16 v16, 0x0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    return v1
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
