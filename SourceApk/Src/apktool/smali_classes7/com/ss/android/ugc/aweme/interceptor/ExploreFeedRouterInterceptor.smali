.class public final Lcom/ss/android/ugc/aweme/interceptor/ExploreFeedRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/router/FakeFragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 21

    move/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v14, p0

    invoke-static {v3, v14}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PRhCE5nVSe9TnVe2eMy927+ggo2z4VkqjLPr6k66zEOfLLWuGAQvKlPp8yENOPT01FHoww/Sg1Jp0+xbXaT2xM5qQAvlr5a7yC1qPaRvnZPkfrOx0ztnPrBB9usZHoAg=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v4, 0x3

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v13, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v13, v10

    const/4 v7, 0x2

    aput-object p3, v13, v7

    new-instance v15, LX/03OU;

    const-string v1, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    invoke-direct {v15, v0, v1, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/router/FakeFragment"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo p1, "void"

    move-object/from16 v16, v8

    move-object/from16 v20, v14

    move-object/from16 p0, v13

    move-object/from16 p2, v15

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    const/16 v9, 0x2b4f

    const-string v10, "com/bytedance/router/FakeFragment"

    const-string/jumbo v11, "startActivityForResult"

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v5, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_5

    aget-object v1, v5, v0

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v0, v5, v10

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_1
    aget-object v0, v5, v7

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iget-object v0, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    check-cast v0, Landroid/os/Bundle;

    :goto_1
    invoke-virtual {v1, v3, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b4f

    const-string v4, "com/bytedance/router/FakeFragment"

    const-string/jumbo v5, "startActivityForResult"

    move-object v2, v8

    move-object v7, v13

    move-object v8, v1

    move-object v9, v15

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object/from16 v0, p3

    goto :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_0

    :cond_5
    move-object/from16 v0, p3

    move-object v1, v14

    goto :goto_1
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aweme://postdetail"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_d

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    const/4 v3, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->hasRequestCode()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v6

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PRhCE5nVSe9TnVe2eMy925+wF11i4Fx70jrXNnBJaMr7saYMJH5WlgPeuiMBwKmU8+AhRU/EOz/+tm3rooWfVmvpSJj9UE3lV8jO6Uyx6WCWwyicnZ3/80TkCQqg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v5, v6, v2, v1}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getEnterAnim()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExitAnim()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v2

    invoke-static {v5, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PRhCE5nVSe9TnVexyHr/C28Rdo0CMZjrks7rPLoRwtXW15b5HcM2kql6P5yWkU4DMDT2WLCIsX+F09aXHpoKApJUS+g37zr58="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v5, v2, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getOnActivityResultCallback()Lcom/bytedance/router/OnActivityResultCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_8

    new-instance v7, Lcom/bytedance/router/FakeFragment;

    invoke-direct {v7}, Lcom/bytedance/router/FakeFragment;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getOnActivityResultCallback()Lcom/bytedance/router/OnActivityResultCallback;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/router/FakeFragment;->setCallback(Lcom/bytedance/router/OnActivityResultCallback;)V

    :try_start_0
    check-cast v6, LX/02LM;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00H0;->LJIIL()V

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v7, v5, v1, v0}, Lcom/ss/android/ugc/aweme/interceptor/ExploreFeedRouterInterceptor;->LIZ(Lcom/bytedance/router/FakeFragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v2

    invoke-static {v5, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PRhCE5nVSe9TnVexyHr/K3+EplwDMEYNBfFsle1V25Q/e5A8kS3J2qRmufRCR/v7FX1d8q4mXQyhF/OmZ78Df04i7uajQuycaVyGw="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v5, v2, v1}, LX/03Ir;->LLLILZLLLI(Lcom/bytedance/router/FakeFragment;Landroid/content/Intent;ILX/03Iq;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v7

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_3"

    invoke-interface {v1, v6, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PR7mczjltP7QnlxrvwYYgKvEdqYphveKE96vQYN3wqZpD9+fP2L0nmqq9ma3RjaAsHTAmjZ90yKc+g5qQAsmJh0E2zEmJhyQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v7, v2, v1}, LX/03Ir;->LJIILL(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v6, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PR7mczjltP7QnlxrvwYYgKvEdqYphveKE96vQYN3wqZpD9+fP2L0nmqq9ma3RjaAsHTGyU"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v5, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getAnimationBundle()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_2"

    invoke-interface {v1, p1, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwoJt9/GlLeKDMqWAcgFsQaurloE5moV5EmkYnjqEE7Doo5sEPmtex8YHoQ5+zJWfgxIdKzhakkQJSC/g7DQMuJIiXodhDEmw7"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v2, v1}, LX/03Ir;->LJJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwoJt9/GlLeKDMqWAcgFsQaurloE5moV5EmkYnjqEE7Doo5sEPmtex8YHoQ5+zJWfgxIdKqyE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    if-eqz p2, :cond_4

    goto/16 :goto_0

    :catch_0
    return v8

    :cond_c
    return v8

    :cond_d
    return v8
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
