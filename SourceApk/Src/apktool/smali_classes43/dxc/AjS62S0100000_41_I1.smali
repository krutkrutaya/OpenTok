.class public Ldxc/AjS62S0100000_41_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Tmr;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS62S0100000_41_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS62S0100000_41_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;I)V

    const-string v0, "photo_search_upload_button_click"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/1T0K;->LIZ:LX/1T0K;

    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLZLL()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const-string v2, "icon_album"

    if-nez v0, :cond_2

    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLLIL:LX/1EE5;

    iget-boolean v0, v0, LX/1EE5;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1T0K;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLZLL()[Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-photo_search_only_reuqest_storage_permission_record_reconstruct"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, LX/1T0K;->LJ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->p()V

    invoke-static {}, LX/0Kvu;->LIZ()LX/0Kvu;

    move-result-object v1

    iget-boolean v0, v1, LX/0Kvu;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Kvu;->LIZ:Z

    :cond_0
    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLII:I

    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_1
    return-void
.end method

.method public static final LIZ$10(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_8

    iget-object v8, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Tmr;

    iget-object v0, v8, LX/1Tmr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/1Tmr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/1Tmr;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_8

    iget-object v1, v8, LX/1Tmr;->LJ:LX/1Tn5;

    iget-object v0, v8, LX/1Tmr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc6;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomTargetTab()LX/0Cc6;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, LX/1Tn5;->LIZ(LX/0Cc6;)LX/1Kjb;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Tmr;->LIZ(LX/1Kjb;)LX/1Kja;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1Tmt;

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-direct {v1, v0}, LX/1Tmt;-><init>(LX/1Bmo;)V

    invoke-virtual {v8, v6, v2, v1}, LX/1Tmr;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1Kja;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v0, "ec_search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object p0

    iget-object v9, v4, LX/1Kjb;->LIZ:Ljava/lang/String;

    iget-object v4, v4, LX/1Kjb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0xa

    invoke-static {v1, v7, v0}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "op_type"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_source"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "entry_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "typewriter_effect"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "log_search"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "input_type"

    const-string p0, "search_query"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_source"

    const-string v0, "shop_search_result_tab"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "tab_search"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_channel"

    const-string v0, "tiktok_mall_ai_tab"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_type"

    const-string v0, "ecom_ai_tab"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_4

    const-string v0, "ai_session_id"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v9, :cond_5

    const-string v0, "source_search_id"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pre_search_id"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "source_channel"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "aweme://ec/ai_search?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "requestParams"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trackParams"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "featureParams"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/07Rq;->LIZ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "rd_photo_search_button_click"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/PermissionGuideAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;->Bw()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->D(Z)V

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, "photo_search_flash_click"

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->D(Z)V

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, "photo_search_flash_click"

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VKf;

    iget-object p0, p0, LX/1VKf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VKg;

    iget-object v4, v0, LX/1VKg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/1VKg;->LLJJIJI:LX/038Z;

    iget v0, v0, LX/1VKg;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BpR;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v3, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "containerUniqueId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "container_unique_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "openFilterPanel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ecSearchTabSortFilterAction"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$8(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "rd_photo_search_button_click"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/PermissionGuideAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;->Bw()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "rd_photo_search_button_click"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS62S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/PermissionGuideAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;->Bw()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS62S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$0(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$1(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$2(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$3(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$4(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$5(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$6(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$7(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$8(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$9(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS62S0100000_41_I1;

    invoke-static {v0, p1}, Ldxc/AjS62S0100000_41_I1;->LIZ$10(Ldxc/AjS62S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
