.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9IDwuHELIOSOyY3ZiYvPWEDITUjCgwHHDctJzw6PCwjJw4wPCw6IDsq"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/1GYU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJL:Z

    return-void
.end method

.method public static LLLLZLLIL(Landroid/content/Intent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/container/cct_transition_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LLLZ(Landroid/content/Intent;Ljava/lang/String;)LX/1407;
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/1407;

    invoke-direct {v0, v3, v4}, LX/1407;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, LX/1407;->LIZJ:LX/1407;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    new-array v1, v3, [C

    const/16 v0, 0x26

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, p0, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1407;->LIZJ:LX/1407;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v5, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/1407;

    invoke-direct {v0, v3, v4}, LX/1407;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 13

    move/from16 v1, p11

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v4, v12

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v12

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v12

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    move-object/from16 v12, p10

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJLILLLLZIIL:LX/1GYU;

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJLIL:Ljava/lang/String;

    const/4 p0, 0x4

    move-object v1, p1

    invoke-static/range {v0 .. v13}, LX/1GYU;->LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 13

    move-object v1, p0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJL:Z

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    goto :goto_1

    :cond_1
    const-string v2, "transition_finish"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final LLLLZIL(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJLIIL:Z

    const-string v0, "event_name"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZ(Landroid/content/Intent;Ljava/lang/String;)LX/1407;

    move-result-object v4

    iget-boolean v0, v4, LX/1407;->LIZ:Z

    const-string v2, "url"

    if-eqz v0, :cond_8

    sget-object v6, LX/1407;->LIZJ:LX/1407;

    :goto_0
    iget-boolean v0, v4, LX/1407;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "publish_event"

    :goto_1
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJLIL:Ljava/lang/String;

    const-string v1, "transition_on_new_intent"

    const-string v0, "schema_complete"

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1407;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v4, LX/1407;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "event_params"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZ(Landroid/content/Intent;Ljava/lang/String;)LX/1407;

    move-result-object v2

    iget-boolean v0, v2, LX/1407;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    move-object v3, v1

    goto :goto_4

    :cond_2
    :try_start_0
    iget-object v0, v2, LX/1407;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONTokener;

    invoke-direct {v2, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextClean()C

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v6, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Lorg/json/JSONObject;

    if-nez v6, :cond_1

    const/4 v5, 0x0

    const-string v3, "invalid_event_params"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_message"

    const-string v0, "event_params must be a valid JSON object"

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    iget-boolean v0, v6, LX/1407;->LIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "open_callback_url"

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "open_success_schema"

    goto/16 :goto_1

    :cond_7
    const-string v0, "none"

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZ(Landroid/content/Intent;Ljava/lang/String;)LX/1407;

    move-result-object v6

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v15, "publish_event_failed"

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "event publish failed"

    :cond_9
    const-string v10, "event_publish"

    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v20, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v15, v1

    goto :goto_6

    :cond_b
    iget-boolean v4, v6, LX/1407;->LIZ:Z

    const-string v3, "webview"

    const-string v0, "aweme"

    if-eqz v4, :cond_18

    iget-object v13, v6, LX/1407;->LIZIZ:Ljava/lang/String;

    const-string v4, "invalid_callback_url"

    const-string v7, "callback url is invalid"

    if-eqz v13, :cond_13

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    invoke-static {v13}, LX/1403;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/1406;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    move-result-object v6

    invoke-static {v8}, LX/1403;->LIZIZ(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;->schemaProtocolList:Ljava/util/List;

    if-eqz v6, :cond_c

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    const-string v5, "callback_url_not_allowed"

    const-string v1, "callback url is not allowed"

    invoke-static {v13, v5, v1}, LX/1408;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;

    move-result-object v11

    :goto_7
    iget-boolean v1, v11, LX/1404;->LIZ:Z

    if-nez v1, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "block callback url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1404;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "callback_url_open"

    const/4 v12, 0x0

    iget-object v14, v11, LX/1404;->LIZIZ:Ljava/lang/String;

    iget-object v15, v11, LX/1404;->LIZLLL:Ljava/lang/String;

    if-nez v15, :cond_d

    move-object v15, v4

    :cond_d
    iget-object v0, v11, LX/1404;->LJ:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "callback url is blocked"

    :cond_e
    const/16 v20, 0x38c

    const/4 v11, 0x0

    move-object v13, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v11, LX/1404;

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x18

    move v14, v12

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/1404;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_11
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;->whitelist:Ljava/util/List;

    const/16 v17, 0x1

    const-string v14, "invalid_callback_url"

    const-string v15, "callback url is invalid"

    const-string v16, "callback_url_not_allowed"

    const-string v19, "callback url is not allowed"

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/1403;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)LX/1404;

    move-result-object v11

    goto :goto_7

    :cond_12
    invoke-static {v13, v4, v7}, LX/1408;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;

    move-result-object v11

    goto :goto_7

    :cond_13
    invoke-static {v1, v4, v7}, LX/1408;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;

    move-result-object v11

    goto :goto_7

    :cond_14
    iget-object v14, v11, LX/1404;->LIZIZ:Ljava/lang/String;

    if-eqz v14, :cond_23

    :try_start_2
    iget-boolean v1, v11, LX/1404;->LIZJ:Z

    if-eqz v1, :cond_15

    move-object v0, v14

    goto :goto_8

    :cond_15
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v10, "callback_url_open"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x3ee

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_16
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open callback url failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "callback_url_open"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v15, "open_callback_url_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_17

    const-string v16, "open callback url failed"

    :cond_17
    const/16 v20, 0x38c

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_18
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_23

    :try_start_3
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v6, v1

    :cond_19
    check-cast v6, Landroid/net/Uri;

    const-string v15, "invalid_success_schema"

    if-nez v6, :cond_1c

    const-string v0, "success open schema is invalid"

    invoke-static {v1, v15, v0}, LX/1408;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;

    move-result-object v1

    :goto_b
    iget-boolean v0, v1, LX/1404;->LIZ:Z

    if-nez v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "block success schema: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1404;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "success_schema_open"

    const/4 v12, 0x0

    iget-object v13, v1, LX/1404;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1404;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v15, v0

    :cond_1a
    iget-object v0, v1, LX/1404;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, "success open schema is blocked"

    :cond_1b
    const/16 v20, 0x394

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_1c
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "webview_popup"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_4
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v1, v2

    :cond_1d
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/1406;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;->successOpenUrlPrefixList:Ljava/util/List;

    const-string v17, "invalid_success_schema"

    const-string v18, "success open schema url is invalid"

    const-string v19, "success_schema_url_not_allowed"

    const-string v22, "success open schema url is not allowed"

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, LX/1403;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)LX/1404;

    move-result-object v1

    goto/16 :goto_b

    :cond_1e
    const-string v2, "unsupported_success_schema_route"

    const-string v0, "success open schema route is not supported"

    invoke-static {v1, v2, v0}, LX/1408;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;

    move-result-object v1

    goto/16 :goto_b

    :cond_1f
    :try_start_5
    invoke-static {v9, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v10, "success_schema_open"

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, LX/1404;->LIZIZ:Ljava/lang/String;

    const/16 v20, 0x3f6

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_20
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open success schema failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "success_schema_open"

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, LX/1404;->LIZIZ:Ljava/lang/String;

    const-string v15, "open_success_schema_failed"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_21

    const-string v16, "open success schema failed"

    :cond_21
    const/16 v20, 0x394

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_22
    const-string v10, "event_publish"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v15, "invalid_event_name"

    const-string v16, "event_name must not be blank"

    const/16 v20, 0x39c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_23
    return-void
.end method

.method public final LLLLZLL()V
    .locals 9

    new-instance v2, LX/1GYU;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LL:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, LX/1GYU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJLILLLLZIIL:LX/1GYU;

    return-void
.end method

.method public final LLLZIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v1, p0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJJIL:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x3fa

    move-object v4, p2

    move-object v2, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const-string v1, "com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity"

    const-string v0, "onCreate"

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x800033

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x28

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v2, 0x0

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJ:J

    move-object/from16 v2, p1

    invoke-super {v9, v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/1406;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;->enableTransitionReportFix:Z

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJL:Z

    invoke-virtual {v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZLLIL(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZLL()V

    const-string v10, "transition_on_create"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x3fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZIL(Landroid/content/Intent;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZ()V

    invoke-static {v1, v0, v11}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "url"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    :cond_2
    move-object v5, v12

    :cond_3
    move-object v2, v12

    :goto_0
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LL:Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string v2, "trace_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJI:Ljava/lang/String;

    if-eqz v5, :cond_c

    const-string v2, "source_url"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v5, :cond_b

    const-string v2, "container_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_a

    const-string v2, "success_open_schema"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJ:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_4

    const-string v4, "start_time"

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_4
    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJIL:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZLL()V

    const-string v10, "transition_on_create"

    const/4 v11, 0x0

    const/16 v20, 0x3fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LL:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v7, 0x0

    invoke-static {v9}, LX/1403;->LIZJ(Landroid/content/Context;)LX/1405;

    move-result-object v2

    iget-object v4, v2, LX/1405;->LIZ:Ljava/lang/String;

    const-string v5, "launch url failed"

    if-nez v4, :cond_8

    new-instance v4, LX/0aF2;

    iget-object v3, v2, LX/1405;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "cct is not available"

    :cond_5
    iget-object v2, v2, LX/1405;->LIZJ:Ljava/lang/Throwable;

    invoke-direct {v4, v3, v2, v7}, LX/0aF2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_5
    iget-boolean v2, v4, LX/0aF2;->LIZ:Z

    if-eqz v2, :cond_6

    const-string v5, "cct_launch"

    const/4 v3, 0x0

    const/16 v15, 0x3fe

    move-object v4, v9

    move v6, v3

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v11, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "open cct failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0aF2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "cct_launch"

    const/4 v3, 0x0

    const-string v15, "launch_url_fail"

    iget-object v2, v4, LX/0aF2;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    const/16 v20, 0x39c

    move-object v9, v9

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZ()V

    goto :goto_6

    :cond_8
    :try_start_1
    new-instance v2, LX/00LE;

    invoke-direct {v2}, LX/00LE;-><init>()V

    invoke-virtual {v2}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v3

    iget-object v2, v3, LX/00LF;->LIZ:Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v4, LX/0aF2;

    invoke-direct {v4, v12, v12, v6}, LX/0aF2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    new-instance v4, LX/0aF2;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    invoke-direct {v4, v2, v3, v7}, LX/0aF2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_a
    move-object v2, v12

    goto/16 :goto_4

    :cond_b
    move-object v2, v12

    goto/16 :goto_3

    :cond_c
    move-object v2, v12

    goto/16 :goto_2

    :cond_d
    move-object v2, v12

    goto/16 :goto_1

    :cond_e
    const-string v10, "cct_launch"

    const-string v15, "empty_url"

    const-string v16, "url is empty"

    const/16 v20, 0x39c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZ()V

    invoke-static {v1, v0, v11}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 14

    move-object v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZLLIL(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "transition_on_restart"

    const-string v0, "user_cancel"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJL:Z

    const-string v3, "transition_finish"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x3fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_1
    const-string v3, "transition_destroy"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x3fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZI(Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-super {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZLLIL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZIL(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZ()V

    return-void
.end method

.method public final onRestart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLJJLIIIJLLLLLLLZ:Z

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLLZ()V

    return-void

    :cond_0
    const-string v1, "transition_on_restart"

    const-string v0, "user_cancel"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->LLLZIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
