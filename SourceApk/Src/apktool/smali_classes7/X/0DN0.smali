.class public final LX/0DN0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DN0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DN0;

    invoke-direct {v0}, LX/0DN0;-><init>()V

    sput-object v0, LX/0DN0;->LIZ:LX/0DN0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ackChangeRegionComplete called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Z2k;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Z2k;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(LX/0DO5;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v1, LX/0DO7;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x2

    const-string v1, "notInitialized"

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    new-instance v1, LX/0Vur;

    const-string/jumbo v0, "unknownScene"

    invoke-direct {v1, v0}, LX/0Vur;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v4, LX/1SXy;->LIZ:LX/1SXy;

    sget-object v5, LX/1EYM;->SETTINGS_FETCH_STATUS:LX/1EYM;

    sget-object v6, LX/0DOb;->SETTINGS_FETCH_COMPLETION_MISSING:LX/0DOb;

    const-string/jumbo v3, "settings_fetch"

    invoke-static {v3}, LX/1SXy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "settings"

    const-string p0, "SettingsRegionDataManager.fetchRegionInfo"

    invoke-static/range {v4 .. v10}, LX/1SXy;->LIZLLL(LX/1SXy;LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "fetchRegionInfo(Settings) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0Vur;

    invoke-direct {v0, v1}, LX/0Vur;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z2j;

    invoke-direct {v1, v5, v0}, LX/0Z2j;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v3, v0, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    sget-object v4, LX/1SXy;->LIZ:LX/1SXy;

    sget-object v5, LX/1EYM;->SIGNUP_FETCH_STORE_REGION:LX/1EYM;

    sget-object v6, LX/0DOb;->SIGNUP_FETCH_COMPLETION_MISSING:LX/0DOb;

    const-string/jumbo v3, "signup_fetch"

    invoke-static {v3}, LX/1SXy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "signup"

    const-string p0, "SignupRegionDataManager.fetchRegionInfo"

    invoke-static/range {v4 .. v10}, LX/1SXy;->LIZLLL(LX/1SXy;LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v3, LX/0DN7;->LIZIZ:LX/0ChW;

    if-eqz v3, :cond_4

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZVt;

    invoke-direct {v1, v5, v0}, LX/0ZVt;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v3, v0, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const-string v0, "fetchRegionInfo(Signup) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0Vur;

    invoke-direct {v0, v1}, LX/0Vur;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/0DO5;LX/0DNm;)LX/0DNu;
    .locals 2

    sget-object v1, LX/0DO7;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0DN7;->LIZIZ:LX/0ChW;

    if-eqz v0, :cond_1

    sget-object v0, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNu;

    return-object v0

    :cond_1
    const-string v0, "getRegionInfo(Signup) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "getRegionInfo(Settings) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, LX/0DNu;

    sget-object v1, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object p0, v1, LX/0DO4;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p0, v1}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0DO5;)V
    .locals 15

    sget-object v1, LX/0DO7;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v4, "change_region_handle_click"

    const-string/jumbo v6, "scene"

    const/4 v9, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object v10, p0

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_0

    if-eq v0, v2, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gotoChangeRegionProcess(Settings) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v3}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "settings"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object v0, v0, LX/0DO4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, LX/06CM;->LJ()LX/14yA;

    move-result-object v9

    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object v11, v0, LX/0DO4;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v13, LX/14yG;->PUSH:LX/14yG;

    move-object v14, v12

    invoke-interface/range {v9 .. v14}, LX/14yA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/14yG;LX/14yH;)V

    return-void

    :cond_2
    sget-object v0, LX/0DN7;->LIZIZ:LX/0ChW;

    if-eqz v0, :cond_3

    sget-object v3, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v3}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v5, "signup"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06CM;->LJ()LX/14yA;

    move-result-object v11

    invoke-static {}, LX/0DN7;->LIZIZ()LX/0DNu;

    move-result-object v4

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_nav_bar"

    const-string v6, "1"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_loading"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_color_auto_dark"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "use_spark"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bdhm_bid"

    const-string/jumbo v0, "tiktok_privacy_product_hybrid"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "should_full_screen"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_pia_"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0DNu;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reg_store_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0DNu;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "signup_localized_country"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/tpp/inapp/pns_product_poseidon/change-region-selector.html"

    invoke-static {v0, v1}, LX/0DN7;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "aweme://webview"

    invoke-static {v0, v1}, LX/0DN7;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    sget-object p0, LX/14yG;->PRESENT:LX/14yG;

    move-object v12, v10

    move-object/from16 p1, v14

    invoke-interface/range {v11 .. v16}, LX/14yA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/14yG;LX/14yH;)V

    return-void

    :cond_3
    const-string v0, "gotoChangeRegionProcess(Signup) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJ(LX/0DNm;LX/0DNu;)V
    .locals 10

    sget-object v0, LX/0DN7;->LIZIZ:LX/0ChW;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DNm;->SERVER_REGION:LX/0DNm;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0DNu;->LIZJ:LX/0DNG;

    if-eqz v0, :cond_0

    sput-object v0, LX/0DN7;->LIZJ:LX/0DNG;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string/jumbo v0, "setRegionInfo called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/0DO7;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v3, 0x3

    const/4 v1, 0x2

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v2, LX/0DOb;->USER_SELECTION_WRITE_FAILED:LX/0DOb;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0DOb;->SERVER_REGION_WRITE_FAILED:LX/0DOb;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v5, :cond_7

    if-eq v0, v1, :cond_8

    if-ne v0, v3, :cond_6

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v1, LX/1EYM;->USER_SELECTION_WRITEBACK:LX/1EYM;

    goto :goto_1

    :cond_8
    sget-object v1, LX/1EYM;->PLUGIN_CONFIGURATION_UPDATE:LX/1EYM;

    :goto_1
    const-string v0, "region_write"

    invoke-static {v0}, LX/1SXy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1SXz;

    const-string/jumbo v4, "signup"

    const-string v5, "ChangeRegionClientV2.setRegionInfo"

    const-string v6, "SignupRegionDataManager.setRegionInfo"

    const/4 v7, 0x0

    iget-object v8, p1, LX/0DNu;->LIZ:Ljava/lang/String;

    const/16 p1, 0x1b8

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v11}, LX/1SXz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v3}, LX/1SXy;->LIZJ(LX/1EYM;LX/0DOb;Ljava/lang/String;LX/1SXz;)V

    return-void
.end method

.method public static LJFF(LX/0DO5;)Z
    .locals 3

    sget-object v1, LX/0DO7;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eq v2, p0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "shouldShowEntrance(Settings) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-boolean v1, v0, LX/0DO4;->LIZ:Z

    return v1

    :cond_3
    sget-object v0, LX/0DN7;->LIZIZ:LX/0ChW;

    if-eqz v0, :cond_6

    sget-object v1, LX/0DN7;->LIZJ:LX/0DNG;

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_HIDE:LX/0DNG;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0DN7;->LIZIZ()LX/0DNu;

    move-result-object v0

    iget-object v1, v0, LX/0DNu;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0DN7;->LIZJ:LX/0DNG;

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN:LX/0DNG;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0DOW;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :cond_5
    return p0

    :cond_6
    const-string/jumbo v0, "shouldShowEntrance(Signup) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
