.class public final Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;
.super Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext<",
        "LX/1QZm;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;->LLJJL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1QZo;
    .locals 1

    new-instance v0, LX/1QZm;

    invoke-direct {v0}, LX/1QZm;-><init>()V

    return-object v0
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 7

    const-string v1, ""

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJ(Landroid/view/View;)V

    const v0, 0x7f0a1a78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJ:Landroid/view/View;

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v2, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "hide_nav_bar"

    :try_start_0
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    :goto_0
    const-string v0, "1"

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "addButton"

    :try_start_1
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "true"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x8

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v1, v0, LX/1QZk;->LJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v1, v0, LX/1QZk;->LJIIL:Ljava/lang/String;

    const-string v0, "anchor_entry"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 33

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIILIIL:Ljava/util/Map;

    const-string v1, "placeholder_enter_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIILIIL:Ljava/util/Map;

    const-string v2, "shoot_way"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIILIIL:Ljava/util/Map;

    const-string v2, "creation_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "add_from"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v2, v0, LX/1QZk;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v13, v0, LX/1QZk;->LIZJ:Ljava/lang/String;

    new-instance v1, Lam8/a;

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget v11, v0, LX/1QZk;->LJ:I

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v7, LX/1QZk;

    iget-object v7, v7, LX/1QZk;->LJFF:Ljava/lang/String;

    const-string v14, ""

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v19, v2

    move/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v1, v10, v4}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJIIJIL:LX/02LM;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v7, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v1, LX/1QZk;

    iget v2, v1, LX/1QZk;->LJ:I

    iget-object v1, v1, LX/1QZk;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string v1, "anchor_type"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_entry"

    invoke-virtual {v5, v0, v13, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget v1, v0, LX/1QZk;->LJ:I

    iget-object v0, v0, LX/1QZk;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hadNew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "new_tag"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    const-string v0, "video_post_page"

    goto/16 :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1QZn;->LL:LX/1QZn;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
