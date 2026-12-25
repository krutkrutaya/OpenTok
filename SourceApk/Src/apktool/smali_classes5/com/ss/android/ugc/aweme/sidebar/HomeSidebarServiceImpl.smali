.class public final Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/07Z9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Z9;

    invoke-direct {v0}, LX/07Z9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZIZ:LX/07Z9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZIZ:LX/07Z9;

    invoke-virtual {v0}, LX/07Z9;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZ:Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "sidebar_manually_opened"

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    invoke-static {v1, v0}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/app/Activity;)Z
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZIZ:LX/07Z9;

    new-instance v6, LX/0a6I;

    invoke-direct {v6, v0}, LX/0a6I;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v7, "sidebar_peek_pull_out"

    const-string/jumbo v5, "sidebar_peek_retract"

    instance-of v0, v15, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v15, LX/02LM;

    if-eqz v15, :cond_1

    iget-object v0, v13, LX/07Z9;->LIZ:LX/0Iu2;

    if-nez v0, :cond_6

    invoke-virtual {v6, v15}, LX/0a6I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v4

    const-string/jumbo v1, "page_feed"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_6

    const-string/jumbo v0, "page_sidebar"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v11, 0x3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v8, -0x1

    :goto_0
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, LX/17k1;

    invoke-direct {v0}, LX/17k1;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, LX/17k2;

    invoke-direct {v0}, LX/17k2;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ra3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;->OY()V

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v0, v8

    sub-int v11, v9, v0

    new-instance v8, LX/0Iu1;

    sget-object v12, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JMt;

    new-instance v2, LX/0IpR;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JMt;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Ir2;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JLK;

    invoke-direct {v0, v9, v11}, LX/0JLK;-><init>(II)V

    invoke-direct {v1, v7, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JLK;

    invoke-direct {v0, v11, v9}, LX/0JLK;-><init>(II)V

    invoke-direct {v1, v5, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v12, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v14, LX/0Iu2;

    sget-boolean v0, LX/04Bt;->LIZ:Z

    invoke-direct {v14, v15, v10, v8, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v14, v13, LX/07Z9;->LIZ:LX/0Iu2;

    new-instance v0, LX/0cy8;

    invoke-direct {v0, v9, v10}, LX/0cy8;-><init>(ILandroid/view/View;)V

    iput-object v0, v13, LX/07Z9;->LIZIZ:LX/0cy8;

    const-wide/16 v0, 0x320

    invoke-virtual {v14, v0, v1, v5}, LX/0Iu2;->LJFF(JLjava/lang/String;)V

    new-instance v12, LX/1ZQL;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/1ZQL;-><init>(LX/07Z9;LX/0Iu2;LX/02LM;Landroid/view/View;Landroid/view/View;LX/0a6I;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-virtual {v14, v7, v12}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    new-instance v12, LX/1ZQM;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/1ZQM;-><init>(LX/07Z9;LX/0Iu2;LX/02LM;Landroid/view/View;Landroid/view/View;LX/0a6I;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-virtual {v14, v5, v12}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/0Iu2;->LJII(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/07Z9;->LIZ()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/064I;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZIZ:LX/07Z9;

    invoke-virtual {v0}, LX/07Z9;->LIZ()V

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    :goto_0
    const/4 v6, 0x0

    if-nez v2, :cond_1

    return v6

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p1, LX/064I;->LIZJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/064I;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/064I;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    sget-object v0, LX/1ORV;->LIZ:LX/1ORV;

    invoke-virtual {v0}, LX/1ORV;->LIZ()V

    :goto_1
    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/064I;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "tab_slide_right"

    :cond_5
    :goto_2
    sput-object v1, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1OR7;->LIZJ:Ljava/lang/String;

    sput-object v3, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string/jumbo v0, "page_sidebar"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    sget-object v4, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1OR7;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIZ:J

    sput-boolean v6, LX/1OR7;->LJ:Z

    sput-boolean v6, LX/1OR7;->LJFF:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0YjP;

    invoke-direct {v0, v4, v3, v2}, LX/0YjP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v5

    :cond_6
    const-string/jumbo v0, "slide_right"

    goto :goto_2

    :cond_7
    sget-object v1, LX/1ORV;->LIZ:LX/1ORV;

    monitor-enter v1

    :try_start_0
    sput-object p1, LX/1ORV;->LIZIZ:LX/064I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()Z
    .locals 1

    sget-boolean v0, LX/056h;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08Ay;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1Mlw;)V
    .locals 1

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/1OR7;->LJ(LX/1Mlw;)V

    return-void
.end method

.method public final LJI(Landroid/app/Activity;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/02LM;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/HomeSidebarServiceImpl;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/02LM;

    invoke-static {p1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJII(LX/0KQa;LX/0KQb;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KQa;",
            "LX/0KQb;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0KQf;

    sget-object v1, LX/0KQg;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_5

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    :goto_0
    invoke-direct {v4, v0}, LX/0KQf;-><init>(LX/0KQh;)V

    sget-object v1, LX/0KQg;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0KQj;->ENTER_PROFILE:LX/0KQj;

    :goto_1
    invoke-virtual {v4, v0, p3}, LX/0KQf;->LIZ(LX/0KQj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0KQj;->CHANGE_REGISTER:LX/0KQj;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0KQj;->USER_OPEN:LX/0KQj;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KQj;->COLD_START:LX/0KQj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
