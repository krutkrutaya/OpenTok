.class public final LX/0RsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0P1i;


# direct methods
.method public constructor <init>(LX/0P1i;)V
    .locals 0

    iput-object p1, p0, LX/0RsA;->LL:LX/0P1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/0RsA;->LL:LX/0P1i;

    iget-boolean v0, v4, LX/0P1i;->LLL:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0P1i;->LL:LX/06FY;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_0
    const/4 v9, 0x1

    :goto_1
    const/4 v8, 0x0

    if-ne v9, v6, :cond_5

    iget-object v0, v4, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v5, v4, LX/0P1i;->LLJJJIL:Ljava/lang/String;

    :goto_2
    const-string v0, "livesdk_toplive_event_space_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    const-string v10, "live_merge"

    const-string v1, "enter_from_merge"

    invoke-virtual {v11, v10, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "is_show_tooltip"

    invoke-virtual {v11, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    const-string v2, "guidance_type"

    if-nez v0, :cond_0

    invoke-virtual {v11, v5, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    const-string v0, "aweme://roma_redirect/?spark_page=live-event-space"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceRevampEnableSetting;->enable()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;->enable(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0P1i;->LJFF(Z)V

    invoke-virtual {v4}, LX/0P1i;->LJIIIZ()V

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;-><init>(LX/0P1i;)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v4, LX/0P1i;->LLJZ:Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    iput-object v2, v4, LX/0P1i;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/1E70;->LJIIIZ(Ljava/lang/String;)LX/1E73;

    move-result-object v5

    iget-object v1, v5, LX/1E73;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, LX/0HS2;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GH0;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_a

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    iget-object v5, v4, LX/0P1i;->LLJJJJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    move-object v5, v8

    goto/16 :goto_2

    :cond_6
    iget-wide v1, v4, LX/0P1i;->LLJJJJJIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/0P1i;->LLJJJJJIL:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v7, v1

    if-gez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v1, v5, LX/1E73;->LIZ:Ljava/lang/String;

    new-instance v0, LX/17Zh;

    invoke-direct {v0, v7, v5}, LX/17Zh;-><init>(LX/1E70;LX/1E73;)V

    invoke-static {v4, v1, v0}, LX/0Cww;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openLiveSpark failed, fallback to SmartRouter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveEventSpacePrefetch"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v5, LX/1E73;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_b
    invoke-static {v5}, LX/1E70;->LJIIIZ(Ljava/lang/String;)LX/1E73;

    move-result-object v5

    :try_start_1
    sget-object v1, LX/17Zd;->LIZ:LX/17Zd;

    iget-object v0, v5, LX/1E73;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17Zd;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v8, v1

    :cond_c
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    invoke-static {v6}, LX/0P1i;->LJFF(Z)V

    invoke-virtual {v4}, LX/0P1i;->LJIIIZ()V

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;-><init>(LX/0P1i;)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v4, LX/0P1i;->LLJZ:Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    iput-object v2, v4, LX/0P1i;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_d
    :try_start_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/1E73;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0P1i;->LJFF(Z)V

    invoke-virtual {v4}, LX/0P1i;->LJIIIZ()V

    return-void

    :cond_e
    iput-boolean v6, v4, LX/0P1i;->LLL:Z

    :try_start_3
    sget-object v2, LX/17Zd;->LIZ:LX/17Zd;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0d3B;

    invoke-direct {v0, v4}, LX/0d3B;-><init>(LX/0P1i;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v5, v0}, LX/17Zd;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1E73;LX/0Eaf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-boolean v3, v4, LX/0P1i;->LLL:Z

    :cond_f
    return-void
.end method
