.class public final Lcom/bytedance/router/saf/SAFNavigationRoute;
.super Lcom/bytedance/router/route/BaseRoute;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;

.field public static final prePushListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/038Z<",
            "LX/04J8;",
            "LX/04J8;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;

    invoke-direct {v0}, Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/router/saf/SAFNavigationRoute;->Companion:Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/router/saf/SAFNavigationRoute;->prePushListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/router/route/BaseRoute;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_router_saf_SAFNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final pushScene(Lcom/bytedance/router/saf/SAFRouteIntent;Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Lcom/bytedance/scene/Scene;)V
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p3}, LX/0BnE;->LIZIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v1

    const/4 v5, -0x1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v1

    if-ne v1, v5, :cond_8

    move-object v4, v0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_7

    move-object v3, v0

    :goto_1
    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Bme;->LJ:Z

    iput-boolean v1, v2, LX/0Bme;->LJFF:Z

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v1

    if-eq v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getPushResultCallback()LX/1WiL;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;

    invoke-direct {v1, p4, p1}, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;-><init>(Lcom/bytedance/scene/Scene;Lcom/bytedance/router/saf/SAFRouteIntent;)V

    iput-object v1, v2, LX/0Bme;->LIZIZ:LX/0Bo8;

    :cond_0
    if-nez v4, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    new-instance v5, LX/1WvX;

    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_2
    invoke-static {v1}, Lcom/bytedance/router/saf/SAFNavigationRoute;->pushScene$getAnimationRes(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, Lcom/bytedance/router/saf/SAFNavigationRoute;->pushScene$getAnimationRes(Ljava/lang/Integer;)I

    move-result v8

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, Lcom/bytedance/router/saf/SAFNavigationRoute;->pushScene$getAnimationRes(Ljava/lang/Integer;)I

    move-result v9

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, Lcom/bytedance/router/saf/SAFNavigationRoute;->pushScene$getAnimationRes(Ljava/lang/Integer;)I

    move-result v10

    invoke-direct/range {v5 .. v10}, LX/1WvX;-><init>(Landroid/app/Activity;IIII)V

    iput-object v5, v2, LX/0Bme;->LIZJ:LX/04aB;

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Impossible case, navigationScene already checked before entering this function."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final pushScene$getAnimationRes(Ljava/lang/Integer;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public open(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/router/route/BaseRoute;->getRouteIntent()Lcom/bytedance/router/RouteIntent;

    move-result-object v5

    check-cast v5, Lcom/bytedance/router/saf/SAFRouteIntent;

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9}, Lcom/bytedance/router/route/BaseRoute;->getTargetClass(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v7

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/router/saf/SAFNavigationRoute;->INVOKEVIRTUAL_com_bytedance_router_saf_SAFNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getCallback()Lcom/bytedance/router/OpenResultCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Lcom/bytedance/router/OpenResultCallback;->onOpen(Landroid/content/Intent;)V

    :cond_2
    instance-of v0, v4, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    check-cast v4, Lcom/bytedance/scene/Scene;

    invoke-direct {v6, v5, v4, v2, v7}, Lcom/bytedance/router/saf/SAFNavigationRoute;->pushScene(Lcom/bytedance/router/saf/SAFRouteIntent;Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Lcom/bytedance/scene/Scene;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lcom/bytedance/router/OpenResultCallback;->onSuccess(Landroid/content/Intent;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    check-cast v4, LX/04J8;

    if-eqz p1, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/bytedance/router/util/ContextExtensionKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_1
    instance-of v0, v7, LX/04ef;

    if-eqz v0, :cond_6

    check-cast v7, LX/04ef;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/04h6;->LIZ(LX/04ef;)LX/04J8;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/038C;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    :cond_7
    :goto_2
    sget-object v7, Lcom/bytedance/router/saf/SAFNavigationRoute;->prePushListeners:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/038Z;

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v0, v4, v2, v7}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    move-object v6, v3

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v20

    new-instance v7, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v14, 0x0

    invoke-direct {v7, v9, v9}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v8

    if-ne v8, v9, :cond_d

    move-object v11, v3

    :goto_4
    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_c

    move-object v12, v3

    :goto_5
    new-instance v9, LX/0BoB;

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x71

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v17}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getPushResultCallback()LX/1WiL;

    move-result-object v23

    new-instance v5, Lcom/bytedance/router/saf/SAFNavigationRoute$open$2;

    invoke-direct {v5, v4}, Lcom/bytedance/router/saf/SAFNavigationRoute$open$2;-><init>(LX/04J8;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v24}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    if-eqz v1, :cond_b

    invoke-interface {v1, v3}, Lcom/bytedance/router/OpenResultCallback;->onSuccess(Landroid/content/Intent;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/router/saf/SAFRouteIntent;->getFinishAnim()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
.end method
