.class public final LX/07aY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final LL:LX/07aa;

.field public final LLJJIJI:LX/07ac;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/07ag;

.field public LLJJJ:I

.field public LLJJJIL:J

.field public final LLJJJJ:LX/07ah;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V
    .locals 1

    iput-object p1, p0, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07aa;

    invoke-direct {v0, p1}, LX/07aa;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    iput-object v0, p0, LX/07aY;->LL:LX/07aa;

    new-instance v0, LX/07ac;

    invoke-direct {v0, p0}, LX/07ac;-><init>(LX/07aY;)V

    iput-object v0, p0, LX/07aY;->LLJJIJI:LX/07ac;

    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    iput-object v0, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    const/4 v0, -0x1

    iput v0, p0, LX/07aY;->LLJJJ:I

    new-instance v0, LX/07ah;

    invoke-direct {v0, p0}, LX/07ah;-><init>(LX/07aY;)V

    iput-object v0, p0, LX/07aY;->LLJJJJ:LX/07ah;

    return-void
.end method


# virtual methods
.method public final onBeforePageChange()V
    .locals 4

    iget-object v1, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    sget-object v0, LX/07ag;->SELECTED:LX/07ag;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    iget-object v0, p0, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZJ(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)LX/04Lu;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIq;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FE2;->ENTRY_UNSELECTED:LX/0FE2;

    invoke-interface {v1, v0, v3}, LX/0FIq;->LIZ(LX/0FE2;LX/04Lu;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/08Il;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07rc;->start()V

    :cond_3
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 5

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v1, p0, LX/07aY;->LLJJIJIIJIL:Z

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    iget-object v0, p0, LX/07aY;->LLJJIJI:LX/07ac;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07aY;->LLJJJJ:LX/07ah;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    iget-object v3, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_1

    sget-object v3, LX/07ag;->DRAGGING:LX/07ag;

    :cond_1
    :goto_0
    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    if-ne v3, v0, :cond_2

    iget-object v1, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    sget-object v0, LX/07ag;->SELECTED:LX/07ag;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/07aY;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07aY;->LL:LX/07aa;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x10

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07aY;->LLJJJIL:J

    iget-object v2, p0, LX/07aY;->LLJJJJ:LX/07ah;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07aY;->LLJJIJIIJIL:Z

    :cond_2
    iput-object v3, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    return-void

    :cond_3
    sget-object v3, LX/07ag;->IDLE:LX/07ag;

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 16

    invoke-static {}, LX/08Il;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget v1, v2, LX/07aY;->LLJJJ:I

    const/4 v0, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x1

    move/from16 v8, p1

    if-eq v1, v0, :cond_e

    if-lt v1, v8, :cond_e

    const/4 v6, 0x0

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    iget-object v0, v2, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZJ(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)LX/04Lu;

    move-result-object v4

    invoke-static {}, LX/08Il;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07rc;->stop()V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_1
    sget-object v2, LX/08Zl;->LIZ:LX/08Zl;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/08Zl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yl7;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0Yl7;->LIZLLL:Z

    :cond_3
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_2
    sget-object v0, LX/08J8;->P_CELL_SCROLL_END:LX/08J8;

    invoke-virtual {v0}, LX/08J8;->getEnd()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_d

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "ug_referral_sub_homepage_hot_1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v6, :cond_9

    const-string v2, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scroll_next"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "pos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v1, v3, v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rc;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x1f4

    invoke-interface {v2, v0, v1}, LX/07rc;->LJI(J)V

    :cond_7
    sget-object v5, LX/08e4;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0YlA;

    invoke-direct {v4, v7, v3}, LX/0YlA;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    if-eqz v8, :cond_8

    invoke-static {}, LX/06xh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    int-to-long v0, v6

    mul-long/2addr v0, v2

    goto :goto_5

    :cond_9
    const-string v2, "0"

    goto/16 :goto_4

    :cond_a
    move-object v1, v12

    goto/16 :goto_3

    :cond_b
    move-object v10, v12

    goto/16 :goto_2

    :cond_c
    move-object v7, v12

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 4

    iput p1, p0, LX/07aY;->LLJJJ:I

    iget-object v1, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    iget-object v2, p0, LX/07aY;->LLJJIJI:LX/07ac;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, LX/07ag;->SELECTED:LX/07ag;

    iput-object v0, p0, LX/07aY;->LLJJIJIL:LX/07ag;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    sget-object v0, LX/06t6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06t6;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/03lG;

    invoke-direct {v2}, LX/03lG;-><init>()V

    iget-object v1, p0, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-boolean v3, v2, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v2, LX/03lG;->LIZJ:I

    const-string v0, "FeedInfra_2"

    iput-object v0, v2, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/08XX;

    invoke-direct {v0, v1}, LX/08XX;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    iput-object v0, v2, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_2
    new-instance v2, LX/03lG;

    invoke-direct {v2}, LX/03lG;-><init>()V

    iget-object v1, p0, LX/07aY;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v2, LX/03lG;->LIZ:LX/03DA;

    iput-boolean v3, v2, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v2, LX/03lG;->LIZJ:I

    const-string v0, "FeedInfra_3"

    iput-object v0, v2, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0IY5;

    invoke-direct {v0, v1}, LX/0IY5;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    iput-object v0, v2, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
