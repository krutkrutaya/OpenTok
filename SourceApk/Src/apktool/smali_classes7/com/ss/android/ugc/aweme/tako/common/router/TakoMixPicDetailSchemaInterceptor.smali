.class public final Lcom/ss/android/ugc/aweme/tako/common/router/TakoMixPicDetailSchemaInterceptor;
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

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const-string v3, "["

    invoke-static {v1, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v2, "{"

    invoke-static {v1, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v5

    :cond_2
    return-object v1

    :cond_3
    return-object v5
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

    const-string v0, "/mix_pic_detail"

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
    .locals 22

    const/4 v0, 0x0

    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "index"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const-string v0, "pic_list"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoMixPicDetailSchemaInterceptor;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v7, v4

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lcom/google/gson/h;

    if-eqz v7, :cond_1d

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v1, v5, :cond_9

    invoke-virtual {v7, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v9

    if-eqz v9, :cond_5

    instance-of v0, v9, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    const-string v9, "pic_type"

    invoke-virtual {v10, v9}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v9}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-nez v0, :cond_3

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    invoke-virtual {v6, v10, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v6, v10, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v13, v4

    :cond_4
    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v13, :cond_5

    iget v9, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    const/4 v0, 0x3

    if-ne v9, v0, :cond_5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->outsitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v4

    :cond_6
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    const/4 v15, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    const/4 v14, 0x4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    :cond_7
    if-ne v1, v8, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_8
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v6

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_b

    aget-object v0, v6, v1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0Com;

    invoke-direct {v0, v3}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    move-object v1, v5

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v1, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_c

    goto :goto_b

    :cond_d
    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_11

    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    move-object v1, v3

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_10

    :goto_a
    check-cast v13, Landroidx/fragment/app/Fragment;

    if-nez v13, :cond_13

    :cond_11
    return v12

    :cond_12
    move-object v13, v4

    goto :goto_a

    :cond_13
    :goto_b
    :try_start_3
    invoke-static {v13, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v4

    :cond_14
    check-cast v1, LX/03cw;

    if-eqz v1, :cond_1c

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_16

    :cond_15
    :goto_d
    const-string v18, "full_screen"

    :cond_16
    const-string v0, "business_event_tracking"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoMixPicDetailSchemaInterceptor;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_e
    const/16 v17, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/10mx;->LIZ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;Ljava/util/Map;)V

    return v12

    :cond_17
    :try_start_4
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_18

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_10

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, Ljava/util/Map;

    goto/16 :goto_e

    :cond_1c
    move-object v3, v4

    goto/16 :goto_d

    :cond_1d
    return v12

    :cond_1e
    return v0
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
