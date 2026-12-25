.class public LY/ACListenerS22S1300000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS22S1300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS22S1300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS22S1300000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS22S1300000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ACListenerS22S1300000_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS22S1300000_27_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS22S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10wj;

    iget-object v0, v0, LX/10wj;->LIZIZ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/10wm;->LIZ:LX/10wm;

    iget-object v0, v3, LY/ACListenerS22S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v10, v3, LY/ACListenerS22S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v8, v3, LY/ACListenerS22S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    iget-object v0, v3, LY/ACListenerS22S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10wj;

    iget-object v0, v0, LX/10wj;->LIZJ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v5, 0x1

    :goto_0
    const-string v6, "https"

    const-string v4, "use_forest"

    const-string v3, "use_spark"

    const-string v13, "aweme://webview/"

    const-string v0, "1"

    const-string v1, "url"

    if-eqz v5, :cond_8

    sget-object v7, LX/0lii;->LIZ:LX/0lii;

    invoke-static {v8}, LX/10wm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->image:Ljava/util/List;

    if-nez v5, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->LIZ()Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->extHashtags:Ljava/util/List;

    if-nez v11, :cond_4

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0lii;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v7, Lkotlin/Pair;

    const-string v6, "task_result_scene"

    const-string v5, "year_end_html"

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v7, LX/0d2K;

    const/4 v8, 0x0

    const/16 v5, 0x112

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v10

    new-instance v14, Lkotlin/jvm/internal/AwS6S3100000_27_I1;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS6S3100000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    move-object/from16 v9, v18

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, LX/0d2K;-><init>(ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageService;->ensureHtmlLandingSparkPluginRegistered()V

    invoke-static {v15}, LX/0lii;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "trans_status_bar"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "trans_navigation_bar"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0d2K;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_7
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f118220

    invoke-static {v0, v1}, LX/10d6;->LIZIZ(ILandroid/app/Activity;)V

    return-void

    :cond_8
    sget-object v5, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, LX/0Yrw;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0Crg;->LIZ:LX/0Crg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Crg;->LIZ()Z

    move-result v5

    const-string v10, "tako"

    const-string v9, "aweme"

    if-eqz v5, :cond_17

    sget-object v5, LX/10x0;->LIZ:LX/10x0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v11, LX/030F;

    invoke-direct {v11, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v11, 0x0

    :cond_9
    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v5, "/pdf_viewer"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :try_start_2
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v6, 0x0

    :cond_a
    check-cast v6, Landroid/net/Uri;

    sget-object v3, LX/10x0;->LIZ:LX/10x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->extra:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "pdf_url"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    :cond_c
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :try_start_4
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v5, 0x0

    :cond_e
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_16

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0qpX;->LIZ:LX/0qpX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qpX;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Yrw;->LJ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v8}, LX/10wm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v4

    :cond_f
    sget-object v6, LX/10x0;->LIZ:LX/10x0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_12

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->actions:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;->extra:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/10x0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->extra:Ljava/lang/String;

    invoke-static {v1}, LX/10x0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_10
    move-object v4, v1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    :goto_a
    :try_start_5
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_15

    const-string v1, "from_share"

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "true"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :goto_c
    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v14

    const v1, 0x7f110949

    move-object v7, v2

    move-object v8, v3

    move-object v10, v9

    move-object v11, v4

    invoke-static/range {v6 .. v14}, LX/10x0;->LIZIZ(LX/10x0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/10d6;->LIZIZ(ILandroid/app/Activity;)V

    return-void

    :cond_15
    const/4 v12, 0x0

    goto :goto_c

    :cond_16
    const v1, 0x7f110949

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/10d6;->LIZIZ(ILandroid/app/Activity;)V

    return-void

    :cond_17
    const v5, 0x7f110949

    goto :goto_d

    :cond_18
    const v5, 0x7f110949

    :goto_d
    sget-object v11, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->isHtmlLandingSchema(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_22

    :try_start_6
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v11

    new-instance v12, LX/030F;

    invoke-direct {v12, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v12, 0x0

    :cond_19
    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_22

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_22

    sget-object v5, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0Yrw;->LJ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v8}, LX/10wm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->fromShareOfSchema(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x1

    invoke-static {}, LX/0dlE;->LIZ()Z

    move-result v8

    const-string v7, "tako_html_landing"

    if-eqz v8, :cond_1b

    invoke-static {v7}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v3

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;

    invoke-static {}, LX/0nEk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "tako_landing_share"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Lkotlin/jvm/internal/AwS30S2100000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v15, v5, v0}, Lkotlin/jvm/internal/AwS30S2100000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_f
    const/16 v20, 0x0

    const/16 p0, 0x40

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 p1, v20

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v13}, Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageService;->openHtmlLandingPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_f

    :cond_1b
    invoke-static {}, LX/0dlE;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v5, LX/0Afd;->LIZIZ:LX/0Afd;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7, v10}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    :try_start_7
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v5

    new-instance v10, LX/030F;

    invoke-direct {v10, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v10, v8

    :cond_1d
    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v5, "webview"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    move-object v14, v5

    :cond_1e
    :try_start_8
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v7, v8

    :cond_1f
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_20
    const-string v5, "http"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_21
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_22
    const/4 v3, 0x0

    sget-object v0, LX/0Ytl;->LIZ:LX/0Ytl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_23
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako_gallery"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_24
    invoke-static {v2, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_25
    return-void

    :catchall_9
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v4, v3

    :cond_26
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gallery_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_27
    sget-object v0, LX/0Ytl;->LIZ:LX/0Ytl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Ytl;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    if-eqz v10, :cond_29

    :cond_28
    :goto_14
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v5, v0}, LX/10d6;->LIZIZ(ILandroid/app/Activity;)V

    return-void

    :cond_29
    if-nez v8, :cond_2a

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_14

    :cond_2a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->actions:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;->extra:Ljava/lang/String;

    :cond_2b
    invoke-static {v3}, LX/0Ytl;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    if-eqz v10, :cond_2c

    goto :goto_14

    :cond_2c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->extra:Ljava/lang/String;

    invoke-static {v0}, LX/0Ytl;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    if-eqz v10, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->image:Ljava/util/List;

    if-nez v0, :cond_2e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    sget-object v0, LX/0Ytl;->LIZ:LX/0Ytl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->url:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    if-eqz v1, :cond_31

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->width:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->height:I

    invoke-direct {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;-><init>(Ljava/util/List;II)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    sget-object v0, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Yrw;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/0Ytl;->LIZ:LX/0Ytl;

    invoke-static {v8}, LX/10wm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Ytl;->LIZ(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "message_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v10}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v11

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;->open(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS22S1300000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS22S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10bS;

    iget-object v6, p0, LY/ACListenerS22S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v5, p0, LY/ACListenerS22S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v3, v0, LX/10bS;->LIZJ:Landroid/app/Activity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v7, LX/10bG;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->container:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->url:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&num_of_people="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchCount:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&session_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->containerParameter:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "use_spark"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "loading_bgcolor"

    const-string v1, "000000"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "container_bg_color"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "status_bar_color"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "nav_bar_color"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "navigation_bar_bg_color"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "status_font_dark"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_bounces"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_swipe"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS22S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS22S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0LkT;->LJ(I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJI(LX/0LkT;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0}, LX/0LkT;->LIZIZ()V

    sget-object v0, LX/0Lqj;->LIZIZ:LX/0Lqj;

    sget-object v1, LX/0M0C;->ENTER:LX/0M0C;

    const/4 v2, 0x0

    move-object v2, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0Lqj;->LIZIZ(LX/0M0C;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LY/ACListenerS22S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10bS;

    const-string v3, "educate_phase_iii"

    iget-object v0, p0, LY/ACListenerS22S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LY/ACListenerS22S1300000_27_I1;->s0:Ljava/lang/String;

    const/16 v7, 0x65

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/10bS;->LIZJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS22S1300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS22S1300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS22S1300000_27_I1;->onClick$0(LY/ACListenerS22S1300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS22S1300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS22S1300000_27_I1;->onClick$1(LY/ACListenerS22S1300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
