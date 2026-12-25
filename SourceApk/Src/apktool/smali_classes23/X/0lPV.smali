.class public final LX/0lPV;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;)V
    .locals 2

    iput-object p1, p0, LX/0lPV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iput-object p2, p0, LX/0lPV;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_16

    iget-object v5, p0, LX/0lPV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->schema:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, p0, LX/0lPV;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0l8M;->LJII:LX/0l8M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    const-string v4, "series_center"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "click"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    const-string v10, "0"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->j6(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v12, v2, LX/0lJq;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v0

    :cond_5
    const-string v13, "pinned_entry"

    invoke-virtual/range {v6 .. v13}, LX/0Pty;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v2, p0, LX/0lPV;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v12, p0, LX/0lPV;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    iget-object v7, p0, LX/0lPV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v0

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJ()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v11, v2, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v4

    :cond_b
    sget-object v2, LX/0lI5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v0

    :cond_c
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v0, v2

    :cond_d
    const-string v2, "previous_page"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "series_session_id"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "series_discover_tab_session_id"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "page_version"

    const-string v0, "pinned_entry"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const-string v0, "pine_drama_stay_time_enter_from_prefix"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_e
    const-string v0, "sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "entrance_is_from_sidebar_series"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_f
    move-object v11, v1

    goto :goto_1

    :cond_10
    move-object v9, v1

    goto/16 :goto_0

    :cond_11
    const-string v0, "common_params"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_12
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->schema:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    :goto_4
    const-string v0, "current_page_name"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "tracking_params"

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "et_params"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->bgUrlPreload:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "bg_url_preload"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v8, v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_16
    return-void

    :sswitch_0
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_ranking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_4

    :sswitch_1
    const-string v0, "aweme://series_center/categories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4

    :sswitch_2
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_categories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4

    :cond_17
    const-string v12, "category"

    goto :goto_5

    :sswitch_3
    const-string v0, "aweme://series_center/latest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_4

    :sswitch_4
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_latest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_4

    :sswitch_5
    const-string v0, "aweme://series_center/trending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_4

    :cond_18
    const-string v12, "trending"

    goto :goto_5

    :cond_19
    const-string v12, "new"

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x41379af6 -> :sswitch_5
        -0xed98015 -> :sswitch_4
        0x4a5854ac -> :sswitch_3
        0x4d9e6480 -> :sswitch_2
        0x5c65f0c1 -> :sswitch_1
        0x70bce852 -> :sswitch_0
    .end sparse-switch
.end method
