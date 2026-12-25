.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;
.implements LX/06jN;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CCv;

    invoke-direct {v0}, LX/0CCv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LL:LX/02zH;

    new-instance v0, LX/0CCz;

    invoke-direct {v0}, LX/0CCz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "LX/0EJV;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/0EJV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 22

    const-string v0, "filter_hashtag_settings_filter_video_keywords"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LJIIIZ()LX/0Xpr;

    move-result-object v2

    iget-boolean v0, v2, LX/0Xpr;->LIZ:Z

    move/from16 v19, v0

    iget-boolean v12, v2, LX/0Xpr;->LIZIZ:Z

    iget-boolean v10, v2, LX/0Xpr;->LIZJ:Z

    iget-boolean v8, v2, LX/0Xpr;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LIZIZ()LX/04TU;

    move-result-object v6

    const-string v0, "aweme://roma_redirect/?spark_page=fp_keyword_list_h5"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xpr;->LIZ:Z

    const-string v18, "0"

    const-string v3, "1"

    if-eqz v0, :cond_3

    move-object v0, v3

    :goto_0
    const-string v13, "friends_enable"

    invoke-virtual {v1, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xpr;->LIZIZ:Z

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_1
    const-string/jumbo v11, "stem_enable"

    invoke-virtual {v1, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xpr;->LIZJ:Z

    if-eqz v0, :cond_1

    move-object v0, v3

    :goto_2
    const-string v9, "live_enable"

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xpr;->LIZLLL:Z

    if-eqz v0, :cond_0

    move-object v0, v3

    :goto_3
    const-string/jumbo v7, "restriction_mode_enable"

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "enter_from"

    move-object/from16 v5, p2

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v15

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v6, "fp_kwf_list_android"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v6, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    move-object/from16 v0, v18

    goto :goto_3

    :cond_1
    move-object/from16 v0, v18

    goto :goto_2

    :cond_2
    move-object/from16 v0, v18

    goto :goto_1

    :cond_3
    move-object/from16 v0, v18

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keyword_filter_for_shop"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v14, v0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegisterTime()J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v1, 0x2a300

    cmp-long v0, v14, v1

    if-gez v0, :cond_f

    const/16 v16, 0x1

    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "enable_smart_keyword_filter_android"

    const/16 v14, 0x7c00

    const/4 v15, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v1, v0, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "enable_smart_keyword_filter_android_edit"

    invoke-virtual {v2, v14, v0, v15, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v14

    if-ne v6, v15, :cond_e

    move-object v2, v3

    :cond_5
    :goto_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_kw_short_link"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "aweme://roma_redirect/?spark_page=pns_lynx_filter_keywords&bdhm_bid=i18n_lynx_privacy_and_safety&channel=fe_tns_filter_keywords"

    :goto_6
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_bulk_filter"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "bundle"

    const-string/jumbo v0, "show-self-filter-keyword-list-v3/template.js"

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "use_spark"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hide_nav_bar"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v6, "should_full_screen"

    invoke-virtual {v0, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v19, :cond_c

    move-object v0, v3

    :goto_7
    invoke-virtual {v1, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v12, :cond_b

    move-object v0, v3

    :goto_8
    invoke-virtual {v1, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v10, :cond_a

    move-object v0, v3

    :goto_9
    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "photo_content_enable"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v8, :cond_9

    move-object v0, v3

    :goto_a
    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_smart_filter"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v16, :cond_8

    move-object v1, v3

    :goto_b
    const-string v0, "is_new_user"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v17, :cond_7

    move-object v1, v3

    :goto_c
    const-string/jumbo v0, "shop_enable"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-nez v14, :cond_6

    move-object/from16 v3, v18

    :cond_6
    const-string v0, "enable_smart_filter_selection"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/DigitalWellbeingEntranceSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_kw_filtering_entrypoint"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/06sR;

    const-string v5, "filter_keyword"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x0

    move-object/from16 v8, v21

    invoke-direct/range {v4 .. v9}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    const-string/jumbo v0, "updateOrCreateWordList"

    invoke-static {v4, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, LX/0lhR;

    move-object/from16 v0, v21

    invoke-direct {v1, v4, v0}, LX/0lhR;-><init>(LX/06sR;Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, LX/04BQ;->LIZJ()V

    return-void

    :cond_7
    move-object/from16 v1, v18

    goto :goto_c

    :cond_8
    move-object/from16 v1, v18

    goto :goto_b

    :cond_9
    move-object/from16 v0, v18

    goto/16 :goto_a

    :cond_a
    move-object/from16 v0, v18

    goto/16 :goto_9

    :cond_b
    move-object/from16 v0, v18

    goto/16 :goto_8

    :cond_c
    move-object/from16 v0, v18

    goto/16 :goto_7

    :cond_d
    const-string v0, "aweme://lynxview/?channel=fe_tns_filter_keywords"

    goto/16 :goto_6

    :cond_e
    move-object/from16 v2, v18

    const/4 v0, 0x2

    if-ne v6, v0, :cond_5

    const-string v2, "2"

    goto/16 :goto_5

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_4
.end method

.method public final LIZJ()[Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/13s9;->LIZ()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LJIIIZ()LX/0Xpr;

    move-result-object v5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, v5, LX/0Xpr;->LIZ:Z

    const-string v4, "1"

    const-string v6, "0"

    if-eqz v0, :cond_3

    move-object v2, v4

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "friends_enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, v5, LX/0Xpr;->LIZIZ:Z

    if-eqz v0, :cond_2

    move-object v2, v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stem_enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, v5, LX/0Xpr;->LIZJ:Z

    if-eqz v0, :cond_1

    move-object v2, v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, v5, LX/0Xpr;->LIZLLL:Z

    if-nez v0, :cond_0

    move-object v4, v6

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "restriction_mode_enable"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final LJ()LX/0CYX;
    .locals 1

    new-instance v0, LX/0CYX;

    invoke-direct {v0}, LX/0CYX;-><init>()V

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonAssem;->LLLIIIIL:Ljava/util/Set;

    sget-object v0, LX/1Si2;->LIZ:LX/1Si2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1Si2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11aaaf

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, p3, p4}, LX/0HkW;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f112cdc

    goto :goto_0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, p2, p3, v0, v0}, LX/0HkW;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()I
    .locals 3

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, LX/0HND;->LIZ:LX/0HNF;

    const-string/jumbo v1, "tns_filter_keyword_count_self"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0HNF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/0HkW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()LX/0Xpr;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s3()LX/05nJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05nJ;->u3()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "live_tab_single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "live_tab_double"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveIconOutService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveIconOutService;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_1
    new-instance v3, LX/0Xpr;

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJI()LX/04Jw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Jw;->isOn()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    invoke-direct {v3, v2, v1, v4, v0}, LX/0Xpr;-><init>(ZZZZ)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "updateOrCreateWordList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const-string/jumbo v0, "word"

    invoke-interface {p1, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "scenes"

    invoke-interface {v1, v0}, LX/0Dfx;->getArray(Ljava/lang/String;)LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, LX/0u1I;->Companion:LX/0u1J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u1I;->values()[LX/0u1I;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0u1I;->getType()I

    move-result v0

    if-eq v0, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0u1I;->UNKNOWN:LX/0u1I;

    :cond_3
    sget-object v0, LX/0u1I;->LIVE:LX/0u1I;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0u1I;->FOR_YOU:LX/0u1I;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/FilterVideoServiceImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method
