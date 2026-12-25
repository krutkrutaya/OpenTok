.class public final LX/07gg;
.super LX/07fT;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LX/07gj;

.field public final synthetic LLJJJJ:Landroid/view/View$OnTouchListener;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/07bT;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p2, p0, LX/07gg;->LLJJJJ:Landroid/view/View$OnTouchListener;

    iput-object p3, p0, LX/07gg;->LLJJJJJIL:Landroid/view/View;

    const-string v0, "feed_panel"

    invoke-direct {p0, v0}, LX/07fT;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/07gg;->LLJJIJI:I

    iput v0, p0, LX/07gg;->LLJJIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07gg;->LLJJJ:Z

    invoke-static {}, LX/07gi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/07gj;

    invoke-direct {v1, p1}, LX/07gj;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V

    iput-object v1, p0, LX/07gg;->LLJJJIL:LX/07gj;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->W33(LX/07fw;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 10

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/08Iz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, p1

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v2, v7, 0x2

    if-ge v2, v3, :cond_2

    invoke-static {}, LX/08Iz;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sub-int/2addr v3, v4

    :goto_0
    if-gt v2, v3, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {}, LX/08Iz;->LIZ()I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v4, LX/0BMf;->LIZIZ:LX/0BMf;

    sget-object v9, LX/0JKl;->CARD_OPERATION:LX/0JKl;

    invoke-virtual {v4, v9}, LX/0BMf;->LIZJ(LX/0JKl;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual/range {v4 .. v9}, LX/0BMf;->LJFF(Landroid/content/Context;LX/0Dbq;ILjava/util/List;LX/0JKl;)V

    :goto_3
    sget-object v9, LX/0JKl;->STICKER_OPERATION:LX/0JKl;

    invoke-virtual {v4, v9}, LX/0BMf;->LIZJ(LX/0JKl;)Z

    move-result v2

    const-wide/16 v0, 0x64

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual/range {v4 .. v9}, LX/0BMf;->LJFF(Landroid/content/Context;LX/0Dbq;ILjava/util/List;LX/0JKl;)V

    :cond_4
    :goto_4
    sget-object v9, LX/0JKl;->SUPER_LIKE_OPERATION:LX/0JKl;

    invoke-virtual {v4, v9}, LX/0BMf;->LIZJ(LX/0JKl;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual/range {v4 .. v9}, LX/0BMf;->LJFF(Landroid/content/Context;LX/0Dbq;ILjava/util/List;LX/0JKl;)V

    :goto_5
    invoke-static {}, LX/0JNP;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJ()V

    sget-object v2, LX/04vZ;->LIZ:LX/04vZ;

    invoke-static {v7, v2, v8}, LX/04vP;->LJI(ILX/04vA;Ljava/util/List;)V

    new-instance v3, LX/0m2q;

    invoke-direct {v3, p0, v8, v7}, LX/0m2q;-><init>(LX/07gg;Ljava/util/List;I)V

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v6, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJ()LX/0JNQ;

    move-result-object v4

    invoke-virtual {v6}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v7, v3, v2}, LX/0JNQ;->LJI(ILandroid/content/Context;Ljava/util/List;)V

    new-instance v3, LX/0JNj;

    invoke-direct {v3, v6, v5, v4, v7}, LX/0JNj;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/0JNL;I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJJJL()LX/0JNR;

    move-result-object v4

    invoke-virtual {v6}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v7, v3, v2}, LX/0JNR;->LJI(ILandroid/content/Context;Ljava/util/List;)V

    new-instance v3, LX/0JNS;

    invoke-direct {v3, v6, v5, v4, v7}, LX/0JNS;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/0JNL;I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->j:LX/0J6e;

    if-nez v2, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    new-instance v2, LX/0JNU;

    invoke-direct {v2, v4}, LX/0JNU;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIZ(LX/0JNU;)LX/0JKY;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->j:LX/0J6e;

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->j:LX/0J6e;

    invoke-interface {v2}, LX/0J6e;->p()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIL()V

    sget-object v2, LX/04ve;->LIZ:LX/04ve;

    invoke-static {v7, v2, v8}, LX/04vP;->LJI(ILX/04vA;Ljava/util/List;)V

    new-instance v3, LX/0JNa;

    invoke-direct {v3, p0, v8, v7}, LX/0JNa;-><init>(LX/07gg;Ljava/util/List;I)V

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIL()V

    sget-object v2, LX/04vh;->LIZ:LX/04vh;

    invoke-static {v7, v2, v8}, LX/04vP;->LJI(ILX/04vA;Ljava/util/List;)V

    new-instance v3, LX/0JNb;

    invoke-direct {v3, p0, v8, v7}, LX/0JNb;-><init>(LX/07gg;Ljava/util/List;I)V

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LX/0JNc;

    invoke-direct {v3, p0, v8, v7}, LX/0JNc;-><init>(LX/07gg;Ljava/util/List;I)V

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v6, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const-string v2, "BaseListFragmentPanel"

    invoke-static {v2}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIILIIL()LX/0JNO;

    move-result-object v4

    invoke-virtual {v6}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v7, v3, v2}, LX/0JNO;->LJI(ILandroid/content/Context;Ljava/util/List;)V

    new-instance v3, LX/0JNi;

    invoke-direct {v3, v6, v5, v4, v7}, LX/0JNi;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/0JNL;I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_8
    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIL()V

    sget-object v2, LX/04vb;->LIZ:LX/04vb;

    invoke-static {v7, v2, v8}, LX/04vP;->LJI(ILX/04vA;Ljava/util/List;)V

    new-instance v3, LX/0JNK;

    invoke-direct {v3, p0, v8, v7}, LX/0JNK;-><init>(LX/07gg;Ljava/util/List;I)V

    iget-object v2, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJ()V

    sget-object v2, LX/04vI;->LIZ:LX/04vI;

    invoke-static {v7, v2, v8}, LX/04vP;->LJI(ILX/04vA;Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJ()V

    invoke-static {v2, v8, v7}, LX/0JNI;->LIZ(LX/04v5;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 12

    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Y5O;->LIZ:LX/1Y5O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y5O;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->checkLoadMore()V

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJLIIIJILLIZJL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;->A2()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLIL()LX/07NK;

    move-result-object v0

    iget v0, v0, LX/07NK;->LIZ:I

    if-ne v0, v5, :cond_15

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;->D2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    :cond_1
    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptCheckLiveStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03b7;->LIZ:Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03b7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->removeLoopCheckList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/experiment/LiveStatusBatchUpdateExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJL()V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLIIL()V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_mode_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->GJ2(F)V

    :cond_6
    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLILLIL(Ljava/lang/Float;)V

    :cond_7
    iget-boolean v0, p0, LX/07gg;->LLJJJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ:Z

    :cond_8
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/05CC;->My()V

    :cond_9
    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/06b0;->P_S_END:LX/06b0;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJII()V

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    invoke-interface {v0}, LX/07aF;->getContentType()I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_d
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v4}, LX/086e;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0cyQ;

    invoke-virtual {v4}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_f
    move-object v6, v11

    goto :goto_2

    :cond_10
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/05C8;->LJJLJ()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v11

    :cond_12
    invoke-interface {v1, v11}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, LX/08Hz;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/08H4;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_a

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIIL()V

    return-void

    :cond_14
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJZ()V

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(IZ)V
    .locals 2

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/07gg;->LJ(IZ)V

    invoke-static {}, LX/05sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0ksf;

    invoke-direct {v0, p0, p1, p2}, LX/0ksf;-><init>(LX/07gg;IZ)V

    invoke-static {v0}, LX/08DG;->LIZ(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/08DG;->LIZ:Z

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LX/07gg;->LIZLLL(I)V

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09So;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Y7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Vpx;->LIZ()V

    :cond_2
    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/08DD;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08CV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08CV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-nez v0, :cond_b

    sget v0, LX/03eU;->LJIIIZ:I

    if-gtz v0, :cond_b

    :cond_3
    :goto_0
    invoke-static {}, LX/07gi;->LIZ()Z

    move-result v2

    const-string v18, ",aid="

    const-string v19, "[onPageSelectedInternal] return because try play timing opt already returned, position="

    const-string v10, ",page="

    const-string v9, "onPageSelected position="

    const-string v8, "invokeSelectCallback"

    const-string v6, "BaseListFragmentPanel"

    const-string/jumbo v13, "ui_to_video_commit_page_select"

    const-string v5, "onPageSelected-> mSetItem && position != mCurIndex return!"

    const-string v4, "common_feed"

    const-string v0, "homepage_hot"

    const-string v17, "feed_ui_to_video"

    const-string/jumbo v3, "tryplay_onpageselected_internal"

    move/from16 v7, p1

    if-eqz v2, :cond_1e

    iget-object v14, v1, LX/07gg;->LLJJJIL:LX/07gj;

    if-eqz v14, :cond_1e

    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    sget-object v2, LX/08HP;->LIZ:LX/08HR;

    sget-object v1, LX/08HT;->PAGE_SELECT_BEFORE:LX/08HT;

    invoke-virtual {v2, v1}, LX/08HR;->LIZIZ(LX/08HT;)V

    :cond_4
    sget-object v15, LX/08HP;->LIZ:LX/08HR;

    sget-object v12, LX/08HT;->PAGE_SELECT_INVOKE_SELECT:LX/08HT;

    invoke-virtual {v15, v12}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07gm;->LIZ(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v14, LX/07gj;->LLJJJ:I

    iput v1, v14, LX/07gj;->LLJJJIL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v14, LX/07gj;->LLJJJJ:J

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1d

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BG8;->LIZLLL(Z)V

    sget-object v0, LX/0Egb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0YMJ;

    invoke-direct {v0, v1}, LX/0YMJ;-><init>(LX/0BG8;)V

    invoke-static {v0}, LX/06Cg;->LJ(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/06b0;->P_S_INTERNAL:LX/06b0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v0, v0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v3

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v2

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    :cond_6
    iget v0, v14, LX/07gj;->LLJJIJIIJIL:I

    if-lt v7, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, v0}, LX/04Lu;->yp(Z)V

    :cond_7
    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-lt v7, v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v7}, LX/07ZH;->LJJLIIIJJIZ(I)V

    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZLLLI:Z

    if-eqz v0, :cond_c

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-eq v7, v0, :cond_c

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const/4 v0, 0x6

    invoke-virtual {v2, v4, v0, v6, v5}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->sd1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/06cW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    sput-boolean v2, LX/08DD;->LIZ:Z

    sget-object v0, LX/03DA;->FEED_COMPONENT_P0:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJIIL(LX/03DA;)V

    goto/16 :goto_0

    :cond_c
    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ne v7, v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZLLLI:Z

    :cond_d
    sget-object v4, LX/08HT;->PAGE_SELECT_UN_SELECT:LX/08HT;

    invoke-virtual {v15, v4}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v1

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eq v1, v0, :cond_e

    iget-object v3, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v2

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    iget v0, v14, LX/07gj;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLI(ILX/04Lu;Z)V

    :cond_e
    invoke-virtual {v15, v4}, LX/08HR;->LIZIZ(LX/08HT;)V

    iput v7, v14, LX/07gj;->LLJJJ:I

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v3

    const/4 v0, -0x1

    iput v0, v14, LX/07gj;->LLJJJIL:I

    sget-object v1, LX/08HT;->PAGE_SELECT_CRITICAL:LX/08HT;

    invoke-virtual {v15, v1}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "enter_critical"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_1b

    iget v0, v14, LX/07gj;->LLJJJ:I

    if-ne v0, v7, :cond_1b

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v0, :cond_19

    invoke-static {}, LX/0Bon;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0ktZ;

    invoke-direct {v2, v14, v7}, LX/0ktZ;-><init>(LX/07gj;I)V

    const/4 v0, 0x1

    invoke-static {v2, v8, v0}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :goto_3
    const/4 v4, 0x1

    :goto_4
    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_10

    const-string v0, "invoke_callback"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, LX/07gm;->LIZLLL:Ljava/util/Map;

    const-string v0, "callback_delayed"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_11

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->W:Z

    :cond_11
    iget v0, v14, LX/07gj;->LLJJIJIIJIL:I

    iput v0, v14, LX/07gj;->LLJJIJIL:I

    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    iput-boolean v0, v14, LX/07gj;->LLJJJJLIIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    :cond_12
    iput v7, v14, LX/07gj;->LLJJIJIIJIL:I

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput v7, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v11, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "state_update"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/09ZV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v4, LX/06lC;

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v2

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v4, v2, v11, v0, v3}, LX/06lC;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_14
    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/07gm;->LIZLLL(Z)V

    const/4 v3, 0x0

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_15

    const-string v0, "critical_failed"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_15
    :goto_6
    invoke-virtual {v15, v1}, LX/08HR;->LIZIZ(LX/08HT;)V

    if-eqz v3, :cond_16

    iput v7, v14, LX/07gj;->LLJJJIL:I

    invoke-virtual {v15}, LX/08HR;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/08HR;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/08HR;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/08HR;->LJ:Z

    :cond_16
    :goto_7
    invoke-virtual {v15, v12}, LX/08HR;->LIZIZ(LX/08HT;)V

    sget-object v0, LX/08HT;->PAGE_SELECT_AFTER:LX/08HT;

    invoke-virtual {v15, v0}, LX/08HR;->LIZ(LX/08HT;)V

    return-void

    :cond_17
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/07gm;->LIZLLL(Z)V

    const/4 v3, 0x1

    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_15

    const-string v0, "critical_success"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Bon;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0ktY;

    invoke-direct {v0, v14, v7}, LX/0ktY;-><init>(LX/07gj;I)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v14, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIII(I)V

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v2, v14, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_1c

    const-string v0, "critical_failed"

    invoke-virtual {v2, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v15, v1}, LX/08HR;->LIZIZ(LX/08HT;)V

    goto :goto_7

    :cond_1d
    iget-object v0, v14, LX/07gj;->LLJJIJI:LX/07gm;

    invoke-virtual {v0}, LX/07gm;->LIZJ()V

    return-void

    :cond_1e
    new-instance v11, LX/07gm;

    invoke-direct {v11}, LX/07gm;-><init>()V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/07gm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LX/0BG8;->LIZLLL(Z)V

    sget-object v2, LX/0Egb;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v2, LX/0YMJ;

    invoke-direct {v2, v11}, LX/0YMJ;-><init>(LX/0BG8;)V

    invoke-static {v2}, LX/06Cg;->LJ(Ljava/lang/Runnable;)Z

    :cond_1f
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    sget-object v11, LX/06b0;->P_S_INTERNAL:LX/06b0;

    const/4 v2, 0x0

    invoke-static {v12, v11, v2}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-static {v2, v13}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_20

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPageSelectedInternal] return because activity null, position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    new-instance v0, LX/07gm;

    invoke-direct {v0}, LX/07gm;-><init>()V

    invoke-virtual {v0}, LX/07gm;->LIZJ()V

    return-void

    :cond_20
    if-lez v7, :cond_21

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2}, LX/07kn;->LIZ(Landroid/app/Activity;)V

    :cond_21
    sget-object v2, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v2, v2, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v2

    if-nez v2, :cond_22

    iget v2, v1, LX/07gg;->LLJJIJI:I

    if-le v7, v2, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v2, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IUgAllService;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v12, v2}, Lcom/ss/android/ugc/aweme/IUgAllService;->LIZJ(Landroid/content/Context;)V

    :cond_22
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/08CC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIIJ()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v12

    if-nez v12, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJ()Z

    move-result v12

    if-nez v12, :cond_2f

    :cond_23
    :goto_8
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v13

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v12

    if-eqz v13, :cond_25

    if-eqz v12, :cond_24

    const/4 v2, 0x1

    if-ne v12, v2, :cond_25

    :cond_24
    iget v2, v1, LX/07gg;->LLJJIJI:I

    if-lt v7, v2, :cond_2e

    const/4 v2, 0x1

    :goto_9
    invoke-interface {v13, v2}, LX/04Lu;->yp(Z)V

    :cond_25
    iget-object v12, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-nez v2, :cond_27

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->o:LX/0Pup;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/0Pup;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-boolean v2, LX/0Avd;->LIZIZ:Z

    if-eqz v2, :cond_26

    new-instance v14, LX/063X;

    invoke-direct {v14}, LX/063X;-><init>()V

    sget-object v13, LX/063x;->LIZ:LX/063z;

    const-string v12, "disappear_method"

    const-string/jumbo v2, "swipe_up"

    invoke-virtual {v14, v12, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v12, "ui_type"

    const-string v2, "middle"

    invoke-virtual {v14, v12, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v12, v14, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v2, "swipe_up_guide_disappear"

    invoke-static {v2, v12}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->o:LX/0Pup;

    invoke-virtual {v2}, LX/0Pup;->LIZ()V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->k:LX/05B0;

    invoke-virtual {v2}, LX/05B0;->LIZIZ()V

    :cond_27
    iget-object v12, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v12, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v22

    const-wide/16 v23, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-wide/from16 v25, v23

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v7}, LX/07ZH;->LJJLIIIJJIZ(I)V

    :cond_28
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->q:LX/07hW;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/07hW;->LJII()V

    :cond_29
    iget-object v12, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-lt v7, v2, :cond_2d

    const/4 v2, 0x1

    :goto_a
    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    if-eqz v2, :cond_2c

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v12, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :goto_b
    if-nez v14, :cond_2a

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :cond_2a
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v12, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLIL:Z

    if-nez v12, :cond_2b

    sget-object v12, LX/03iI;->LIZIZ:LX/03iI;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    invoke-virtual {v12, v2}, LX/03iI;->LJJIJIIJI(Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v13, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v12, v13, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v13, v12, v14, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLL(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2b
    sget-object v2, LX/03aJ;->T2:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v14, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    goto :goto_c

    :cond_2c
    iget-object v12, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v12, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    goto :goto_b

    :cond_2d
    const/4 v2, 0x0

    goto :goto_a

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/08CC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;->LIZIZ()V

    goto/16 :goto_8

    :goto_c
    :try_start_0
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v13

    const-string/jumbo v12, "slider_info"

    const-string v2, ""

    invoke-interface {v13, v12, v2, v14}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->setBusinessLogOtherInfo(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_30
    iget-object v12, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZLLLI:Z

    if-eqz v2, :cond_31

    iget v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-eq v7, v2, :cond_31

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const/4 v0, 0x6

    invoke-virtual {v2, v4, v0, v6, v5}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->sd1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/06cW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onPageSelectedInternal] return because mSetItem mismatch, position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",curIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",currentAid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->sd1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_31
    iget v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ne v7, v2, :cond_32

    const/4 v2, 0x0

    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZLLLI:Z

    :cond_32
    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    if-nez v2, :cond_33

    const/4 v2, 0x1

    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    sget-object v5, LX/08HP;->LIZ:LX/08HR;

    sget-object v2, LX/08HT;->PAGE_SELECT_BEFORE:LX/08HT;

    invoke-virtual {v5, v2}, LX/08HR;->LIZIZ(LX/08HT;)V

    :cond_33
    sget-object v6, LX/08HP;->LIZ:LX/08HR;

    sget-object v13, LX/08HT;->PAGE_SELECT_INVOKE_SELECT:LX/08HT;

    invoke-virtual {v6, v13}, LX/08HR;->LIZ(LX/08HT;)V

    sget-object v14, LX/08HT;->PAGE_SELECT_UN_SELECT:LX/08HT;

    invoke-virtual {v6, v14}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v5

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eq v5, v2, :cond_34

    iget-object v12, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v11

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    iget v2, v1, LX/07gg;->LLJJIJI:I

    invoke-virtual {v12, v2, v11, v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLI(ILX/04Lu;Z)V

    :cond_34
    invoke-virtual {v6, v14}, LX/08HR;->LIZIZ(LX/08HT;)V

    sget-object v11, LX/08HT;->PAGE_SELECT_CRITICAL:LX/08HT;

    invoke-virtual {v6, v11}, LX/08HR;->LIZ(LX/08HT;)V

    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_41

    invoke-static {}, LX/0Bon;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance v5, LX/0ktX;

    invoke-direct {v5, v1, v7}, LX/0ktX;-><init>(LX/07gg;I)V

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :goto_d
    const/4 v8, 0x1

    :goto_e
    new-instance v5, LX/07gm;

    invoke-direct {v5}, LX/07gm;-><init>()V

    iget-boolean v2, v5, LX/07gm;->LIZIZ:Z

    if-eqz v2, :cond_35

    const-string v2, "invoke_callback"

    invoke-virtual {v5, v2}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v5, v5, LX/07gm;->LIZLLL:Ljava/util/Map;

    const-string v2, "callback_delayed"

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v5, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    instance-of v2, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v2, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v5, :cond_36

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->W:Z

    :cond_36
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v12

    iget-boolean v2, v1, LX/07gg;->LLJJIJIIJIL:Z

    const/16 v8, 0x65

    if-eqz v2, :cond_40

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-string/jumbo v5, "slide"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2, v5}, LX/05AF;->setEnterMethodValue(Ljava/lang/String;)LX/05AF;

    if-eqz v12, :cond_37

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, LX/04Lu;->qp(Ljava/lang/String;)V

    invoke-interface {v12}, LX/04Lu;->getAwemeType()I

    move-result v2

    if-eq v2, v8, :cond_37

    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0Bon;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance v5, LX/0ktU;

    invoke-direct {v5, v7, v12}, LX/0ktU;-><init>(ILX/04Lu;)V

    const-string/jumbo v8, "viewHolder_onPageSelected"

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :cond_37
    :goto_f
    new-instance v8, LX/07gm;

    invoke-direct {v8}, LX/07gm;-><init>()V

    iget-boolean v5, v1, LX/07gg;->LLJJIJIIJIL:Z

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    invoke-virtual {v8, v5, v2}, LX/07gm;->LJ(ZZ)V

    iget v2, v1, LX/07gg;->LLJJIJI:I

    add-int/lit8 v8, v7, -0x1

    if-eq v2, v8, :cond_38

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-eqz v2, :cond_39

    :cond_38
    sget-object v2, LX/08JY;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v5, LX/0ktb;

    invoke-direct {v5, v1, v7}, LX/0ktb;-><init>(LX/07gg;I)V

    const-string/jumbo v2, "tryInsertForceVideoSurveyAweme"

    invoke-static {v5, v2, v12}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    sget-object v2, LX/08JY;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v5, LX/0kta;

    invoke-direct {v5, v1}, LX/0kta;-><init>(LX/07gg;)V

    const-string/jumbo v2, "resetClickedShareStatus"

    invoke-static {v5, v2, v12}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :cond_39
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-eqz v2, :cond_3a

    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, LX/1Y5O;->LIZ:LX/1Y5O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y5O;->LIZIZ()V

    :cond_3a
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3b

    iget-object v5, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    :cond_3b
    iput v7, v1, LX/07gg;->LLJJIJI:I

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getContext()Landroid/content/Context;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v5}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, LX/07gm;

    invoke-direct {v9}, LX/07gm;-><init>()V

    iget-boolean v2, v9, LX/07gm;->LIZIZ:Z

    if-eqz v2, :cond_3c

    const-string/jumbo v2, "state_update"

    invoke-virtual {v9, v2}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_3c
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2}, LX/07v2;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v2, LX/08JY;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v9, LX/0ksk;

    invoke-direct {v9, v1, v5}, LX/0ksk;-><init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v2, "NewUserJourneyServiceGetter_watchVideo"

    invoke-static {v9, v2, v10}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    sget-object v2, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v2}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v9

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getPageType()I

    move-result v2

    invoke-interface {v9, v2}, LX/07LV;->LJIILLIIL(I)V

    sget-object v2, LX/08JY;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v9, LX/0kse;

    invoke-direct {v9, v1, v5}, LX/0kse;-><init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v2, "BaseListFragmentPanelVideoChangeEvent"

    invoke-static {v9, v2, v10}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sput-object v2, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    const/4 v2, 0x1

    invoke-virtual {v10, v9, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v9, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, LX/08HR;->LIZIZ(LX/08HT;)V

    invoke-virtual {v6, v13}, LX/08HR;->LIZIZ(LX/08HT;)V

    sget-object v9, LX/08HT;->PAGE_SELECT_AFTER:LX/08HT;

    invoke-virtual {v6, v9}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v10, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v9, :cond_43

    iget-boolean v9, v9, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v9, :cond_43

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_3d

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    new-instance v0, LX/07gm;

    invoke-direct {v0}, LX/07gm;-><init>()V

    invoke-virtual {v0, v2}, LX/07gm;->LIZLLL(Z)V

    return-void

    :cond_3d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_3e
    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_3f

    sget-object v2, LX/0Bon;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0ktT;

    invoke-direct {v2, v1, v12, v7}, LX/0ktT;-><init>(LX/07gg;LX/04Lu;I)V

    invoke-static {v5, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_3f
    invoke-interface {v12, v7}, LX/04Lu;->onPageSelected(I)V

    goto/16 :goto_f

    :cond_40
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-eqz v2, :cond_37

    if-eqz v12, :cond_37

    invoke-interface {v12}, LX/04Lu;->getAwemeType()I

    move-result v2

    if-eq v2, v8, :cond_37

    invoke-interface {v12, v7}, LX/04Lu;->onPageSelected(I)V

    goto/16 :goto_f

    :cond_41
    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_42

    sget-object v2, LX/0Bon;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0ktW;

    invoke-direct {v2, v1, v7}, LX/0ktW;-><init>(LX/07gg;I)V

    invoke-static {v5, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_42
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIII(I)V

    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_43
    new-instance v9, LX/07gm;

    invoke-direct {v9}, LX/07gm;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/07gm;->LIZLLL(Z)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057w;->getUserVisibleHint()Z

    move-result v2

    const-string v10, " panel = "

    const-string v11, ", mPageResumed:"

    if-eqz v2, :cond_54

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_53

    sget-object v12, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "feed call onFeedAwemeChange, aid: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", secUid: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fragment:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->l:Z

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x4

    const-string v2, "feed2profile"

    invoke-virtual {v12, v4, v10, v2, v11}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_11
    sget-object v2, LX/1F0S;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v10, v2, LX/057r;->activity:Landroid/app/Activity;

    check-cast v10, LX/02LM;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0ktS;

    invoke-direct {v2, v1, v10, v9}, LX/0ktS;-><init>(LX/07gg;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_12
    new-instance v4, LX/0ktl;

    invoke-direct {v4, v1, v7}, LX/0ktl;-><init>(LX/07gg;I)V

    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_50

    invoke-static {}, LX/0Bon;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_50

    const-string v9, "afterPlayRunnable"

    const/4 v2, 0x1

    invoke-static {v4, v9, v2}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :goto_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJL()V

    sget-object v4, LX/04rX;->LIZ:LX/04rX;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, LX/04rX;->LJIIJ(ILjava/util/List;)V

    invoke-static {v5}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->adaptation()V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    :cond_44
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_45

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v2}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v4

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v7}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0UBn;->LIZ(Ljava/lang/String;)V

    :cond_45
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput v7, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;

    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v9}, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;->LIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIJIIJI()V

    :cond_46
    const-class v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v4, :cond_47

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v7, v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJFF(ILjava/lang/String;)V

    :cond_47
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL(I)V

    invoke-static {}, LX/0BP9;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0kxt;

    invoke-direct {v2, v1, v5}, LX/0kxt;-><init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_14
    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_15
    new-instance v4, LX/1MeG;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/1MeG;-><init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZZIL:Ljava/lang/Runnable;

    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_4c

    invoke-static {}, LX/0Bon;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v9, "clientAiRunnable"

    const/4 v2, 0x1

    invoke-static {v4, v9, v2}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :goto_16
    invoke-virtual {v6}, LX/08HR;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v8}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/08HR;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/08HR;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/08HR;->LJ:Z

    :goto_17
    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v6, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZLLLL:LX/05PY;

    iput-boolean v4, v2, LX/05PY;->LJFF:Z

    :cond_48
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getPreviousPageWithPlaylistScene()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_49

    sget-object v2, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v4}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    const/4 v2, 0x1

    :goto_18
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v3

    invoke-virtual {v3}, LX/03Dq;->LIZJ()LX/03Dt;

    move-result-object v4

    sget-object v3, LX/08HT;->PAGE_SELECT_INTERNAL_TOTAL:LX/08HT;

    invoke-virtual {v3}, LX/08HT;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    monitor-enter v4

    goto/16 :goto_19

    :cond_4a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v4, v1, LX/07gg;->LLJJJJJIL:Landroid/view/View;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getPreviousPageWithPlaylistScene()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->isUpdateSearchResultId()Z

    move-result v14

    const/4 v2, 0x1

    move-object v8, v6

    move-object v9, v4

    move v12, v7

    move-object v13, v5

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIIIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v4, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v4}, LX/0Itd;->LJFF()V

    goto :goto_18

    :cond_4b
    const/4 v2, 0x1

    goto/16 :goto_17

    :cond_4c
    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_4d

    sget-object v2, LX/0Bon;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_16

    :cond_4d
    invoke-virtual {v4}, LX/1MeG;->run()V

    goto/16 :goto_16

    :cond_4e
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_4f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_14

    :cond_50
    sget-boolean v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    if-eqz v2, :cond_51

    sget-object v2, LX/0Bon;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_13

    :cond_51
    invoke-virtual {v4}, LX/0ktl;->run()V

    goto/16 :goto_13

    :cond_52
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, LX/057r;->activity:Landroid/app/Activity;

    check-cast v2, LX/02LM;

    invoke-static {v2, v9}, LX/06L1;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_12

    :cond_53
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    const-string v2, "Feed2ProfileMonitor: true"

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_54
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed2ProfileMonitor userVisibleHint=false, fragment:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->l:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_19
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v11}, LX/03Dt;->LJ(JJJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const-string v3, "feed_commit_duration"

    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "feed_commit_to_render_ready"

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string/jumbo v3, "ui_to_video_after_commit"

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v1, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v0

    invoke-virtual {v0}, LX/0BG8;->LIZIZ()V

    :cond_55
    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0BG8;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0BG8;->LJI:J

    new-instance v2, LX/07gm;

    invoke-direct {v2}, LX/07gm;-><init>()V

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_56

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nEX;

    invoke-direct {v0, v2}, LX/0nEX;-><init>(LX/07gm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_56
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(IZ)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZLLLI:Z

    move/from16 v12, p1

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-eq v12, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->sd1()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06b0;->P_S_INTERNAL:LX/06b0;

    sget-object v0, LX/06cW;->LIZ:LX/051O;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onScrollToItemStart-> mSetItem && position!= mCurIndex return!"

    invoke-static {v2, v1, v0}, LX/06cW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v12, v0}, LX/08CL;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, v2, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v0, :cond_f

    sget-object v1, LX/08HP;->LIZ:LX/08HR;

    sget-object v0, LX/08HT;->PAGE_SELECT_PLAYER:LX/08HT;

    invoke-virtual {v1, v0}, LX/08HR;->LIZ(LX/08HT;)V

    iget-object v0, v2, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/09SE;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v3, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0Dxz;

    invoke-direct {v0, v3, v1}, LX/0Dxz;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/03Pk;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0Dxz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->Cq(Z)V

    :cond_4
    const/4 v0, 0x0

    iput v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLL:F

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04Lu;->LLJJI()V

    :cond_5
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    :goto_3
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    :goto_5
    invoke-static {v0}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    sget-object v3, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4}, LX/08J7;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0, v1}, LX/08J7;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-boolean v0, LX/06i5;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v4, LX/0AJB;->LIZ:LX/0AJE;

    const-string v1, "StrategyScene_ON_PAGE_SELECTED"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AJE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v5, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v5, :cond_e

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_6
    instance-of v0, v1, LX/04FJ;

    if-eqz v0, :cond_32

    check-cast v1, LX/04FJ;

    invoke-interface {v1}, LX/04FJ;->isPaused()Z

    move-result v10

    :goto_7
    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-virtual {v5}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_31

    if-eqz v1, :cond_31

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/08J7;->LJIILJJIL(LX/03Pk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    :goto_8
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_30

    if-nez v1, :cond_30

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v5}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v9, 0x1

    :goto_a
    const-string v8, ",fragmentInvisible:"

    const-string v7, "PlayerComponentTemp"

    const-string v3, "common_feed"

    move/from16 v11, p2

    if-nez v10, :cond_a

    if-nez v9, :cond_a

    invoke-static {v5}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLL:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJZ:Z

    if-nez v0, :cond_24

    :cond_a
    :goto_b
    if-nez v14, :cond_25

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected-> not pause lastHolder cause activityBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v0, v7, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_c
    iput v12, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLIL:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v12}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v1, LX/06b0;->P_S_S_PLAY:LX/06b0;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08JP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/05C4;->pauseVideo()V

    :cond_c
    :goto_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v6

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_d

    invoke-interface {v0, v12, v6, v2}, LX/05CC;->LJJLIIIJILLIZJL(ILX/04Lu;Z)V

    :cond_d
    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/07pW;->LIZIZ:LX/07pW;

    const/4 v6, 0x6

    const-string v0, "BaseListFragmentPanel"

    const-string v1, "onPageSelected-> aweme can\'t play!"

    invoke-virtual {v7, v3, v6, v0, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06b0;->P_SELECTED:LX/06b0;

    invoke-static {v4, v0, v1}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v12}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v12, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILZ(IZ)V

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_e
    xor-int/2addr v1, v0

    iput-boolean v1, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/08HP;->LIZ:LX/08HR;

    sget-object v0, LX/08HT;->PAGE_SELECT_PLAYER:LX/08HT;

    invoke-virtual {v1, v0}, LX/08HR;->LIZIZ(LX/08HT;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_11
    :goto_f
    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLL:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJZ:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04Lu;->LLJJI()V

    goto :goto_f

    :cond_13
    const/4 v1, 0x1

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_14

    sget-boolean v0, LX/08CL;->LJIIIZ:Z

    if-eqz v0, :cond_14

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-gt v0, v12, :cond_14

    goto :goto_f

    :cond_14
    if-eqz v11, :cond_15

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelectStartPlay>>>  isMultiInvoke:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PlayerComponentTempTemp"

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v0, v1, v2}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    if-nez v10, :cond_1d

    if-nez v9, :cond_1d

    :cond_16
    invoke-static {v4}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPageSelected"

    invoke-static {v1, v0}, LX/08UM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ()V

    invoke-static {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08JP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v7, "tryPlay"

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_17

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    if-nez v0, :cond_1c

    :cond_18
    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sY;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/06b0;->P_S_T_PLAY:LX/06b0;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v16, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08UM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iput-boolean v1, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    int-to-float v0, v3

    iget v3, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFFI:F

    sub-float/2addr v0, v3

    const v1, 0x2edbe6ff    # 1.0E-10f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_19

    cmpg-float v0, v3, v1

    if-gez v0, :cond_11

    :cond_19
    if-eqz v4, :cond_11

    invoke-static {v6}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_1a
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v5}, LX/086e;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f

    :cond_1b
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/06b0;->P_S_T_PLAY:LX/06b0;

    invoke-static {v4, v0, v2}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v16, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08UM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    if-nez v14, :cond_16

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected-> not pause activityBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",mHidden:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v0, v7, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/05C8;->LJJLJ()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v2

    :cond_1f
    invoke-interface {v1, v2}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v2, LX/08Hz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/08H4;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_11

    :cond_20
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIIL()V

    goto/16 :goto_f

    :cond_21
    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sY;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sY;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_24
    if-eqz v11, :cond_25

    goto/16 :goto_b

    :cond_25
    iget-object v0, v5, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/08H4;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-nez v0, :cond_26

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_26

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_chat"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do not call stopPlay in onPageSelected for first video, position is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pW;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLL:Z

    if-eqz v0, :cond_28

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do not call stopPlay in onPageSelected for current fragment is invisible"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPageIsInvisible is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pW;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    if-nez v14, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_2b

    iget v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLIL:I

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :goto_11
    invoke-static {v13}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_29

    invoke-interface {v0, v4}, LX/05Bz;->LJJLIIJ(Ljava/lang/String;)V

    :cond_29
    invoke-static {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v12}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_12
    sget-object v4, LX/08Hz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-static {v6}, LX/07u1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2c

    goto/16 :goto_c

    :cond_2a
    const/4 v6, 0x0

    goto :goto_12

    :cond_2b
    const/4 v13, 0x0

    goto :goto_11

    :cond_2c
    if-eqz v13, :cond_2d

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2d

    invoke-static {}, LX/08P5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/video/VideoMeasurementConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/video/VideoMeasurementConfig;->enableRecordPosBeforeStop:Z

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZ()V

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/05C8;->LJIJJ()J

    move-result-wide v0

    :goto_13
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v6, v4}, LX/0FWV;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    goto/16 :goto_c

    :cond_2e
    const-wide/16 v0, -0x1

    goto :goto_13

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_30
    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_32
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_33
    const/4 v0, 0x0

    goto :goto_14

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_3

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 8

    const v0, 0x117d9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget v0, p0, LX/07gg;->LLJJIJIL:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZ:I

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZZIL:Z

    :cond_0
    iput p1, p0, LX/07gg;->LLJJIJIL:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZZIL:Z

    :cond_1
    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZZIL:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {p0, v0}, LX/07gg;->LIZ(I)V

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {p0, v0}, LX/07gg;->LJFF(I)V

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Z2()LX/04Lu;

    move-result-object v4

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setReshowFormat(Z)V

    :cond_2
    invoke-interface {v4}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ayk;->H7()V

    :cond_3
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5, p1}, LX/04Lu;->Tp(I)V

    :cond_4
    iget-object v4, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {}, LX/070S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-ne p1, v2, :cond_1a

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03DA;->FIRST_VIDEO_WILL_LEAVE:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03EC;->LJIIJJI()V

    :cond_5
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07Zj;->mf()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/04Lu;->Eq()V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v4, :cond_11

    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFZ:I

    if-nez v0, :cond_19

    if-ne p1, v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F()LX/04Lu;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLI:LX/04Lu;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLII:LX/04Lu;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Z2()LX/04Lu;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIII:LX/04Lu;

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLII:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIL(LX/04Lu;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLI:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIL(LX/04Lu;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIII:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIL(LX/04Lu;)V

    :cond_9
    :goto_1
    iput p1, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFZ:I

    :cond_a
    iget-object v5, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v5, :cond_11

    if-eqz p1, :cond_16

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05CC;->bo()V

    :cond_b
    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/05CC;->onPageScrollStateChanged(I)V

    :cond_c
    sget-object v0, LX/0I48;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v4

    new-instance v1, LX/08ht;

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v1, v0}, LX/08ht;-><init>(Z)V

    invoke-interface {v4, v1}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    :cond_d
    sget-boolean v0, LX/06i5;->LIZ:Z

    if-eqz v0, :cond_e

    sget-object v4, LX/0AJB;->LIZ:LX/0AJE;

    const-string v1, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AJE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    sget-boolean v0, LX/0AY8;->LIZ:Z

    if-nez v0, :cond_f

    sget-boolean v0, LX/06aV;->LIZ:Z

    if-nez v0, :cond_f

    sget-boolean v0, LX/09XB;->LIZ:Z

    if-eqz v0, :cond_11

    :cond_f
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrollStateChanged. state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerComponentTemp"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-boolean v0, LX/0gl2;->LIZ:Z

    sget-boolean v0, LX/0gl2;->LIZ:Z

    if-eqz v0, :cond_14

    if-nez p1, :cond_11

    sput-boolean v3, LX/0gl2;->LIZ:Z

    sget-object v1, LX/0gl2;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0gl1;

    invoke-direct {v0}, LX/0gl1;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_11
    :goto_4
    sget-object v0, LX/09ZV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v2, LX/06lA;

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, LX/06lA;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_12
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onPageScrollStateChanged(I)V

    if-eqz v7, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_13
    return-void

    :cond_14
    if-eqz p1, :cond_11

    sput-boolean v2, LX/0gl2;->LIZ:Z

    invoke-static {v2}, LX/0gl2;->LIZIZ(Z)V

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIIL:LX/04Lu;

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eq v0, v1, :cond_17

    invoke-interface {v1}, LX/04Lu;->aq()V

    :cond_17
    iput-object v6, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIIL:LX/04Lu;

    :cond_18
    iget-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJZIJLIL:Z

    if-nez v0, :cond_b

    iput-boolean v3, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    iput-boolean v3, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFF:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/04Lu;->Gq()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08JP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sY;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    if-nez p1, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLII:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIJJI(LX/04Lu;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLI:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIJJI(LX/04Lu;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIII:LX/04Lu;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIIJJI(LX/04Lu;)V

    iput-object v6, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLII:LX/04Lu;

    iput-object v6, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLI:LX/04Lu;

    iput-object v6, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIII:LX/04Lu;

    goto/16 :goto_1

    :cond_1a
    if-eq p1, v2, :cond_5

    if-nez p1, :cond_7

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZ:Z

    goto/16 :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZ:Z

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-nez v2, :cond_1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZ:Z

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJJLI(Z)V

    :cond_1
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    const/4 v7, 0x0

    move/from16 v12, p3

    move/from16 v11, p2

    move/from16 v10, p1

    if-eqz v8, :cond_4

    iget v13, v1, LX/07gg;->LLJJIJIL:I

    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, -0x1

    if-eq v13, v2, :cond_3

    iget-object v9, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLI:LX/04Lu;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIILLIIL(LX/04Lu;IFII)V

    iget-object v9, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLII:LX/04Lu;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIILLIIL(LX/04Lu;IFII)V

    iget-object v9, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIII:LX/04Lu;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIILLIIL(LX/04Lu;IFII)V

    :cond_3
    iput v11, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFFI:F

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v2, :cond_4

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-eq v10, v3, :cond_11

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJZIJLIL:Z

    if-ne v13, v0, :cond_4

    if-ne v10, v3, :cond_10

    cmpl-float v2, v11, v7

    if-lez v2, :cond_10

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v2, :cond_4

    invoke-interface {v2, v10, v0}, LX/05CC;->kh(IZ)V

    :cond_4
    :goto_1
    iget-object v3, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    iput-boolean v2, v1, LX/07gg;->LLJJJ:Z

    int-to-float v2, v12

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_5

    iput-boolean v0, v1, LX/07gg;->LLJJIJIIJIL:Z

    :cond_5
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v4, :cond_a

    iget v3, v1, LX/07gg;->LLJJIJIL:I

    iget-object v5, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v6, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/08JP;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/04zN;->LJIILLIIL()Z

    move-result v2

    if-ne v2, v0, :cond_9

    :cond_6
    iget-boolean v2, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    if-nez v2, :cond_9

    iget-boolean v2, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFF:Z

    if-nez v2, :cond_9

    if-ne v3, v0, :cond_9

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v11, v2

    const/16 v6, 0x80

    if-lez v2, :cond_c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v2, v10}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F()LX/04Lu;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/04Lu;->jq()Z

    move-result v2

    if-ne v2, v0, :cond_7

    iput-object v5, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIIL:LX/04Lu;

    :cond_7
    instance-of v2, v5, LX/0IXn;

    if-eqz v2, :cond_b

    move-object v3, v5

    check-cast v3, LX/0IXn;

    sget-object v2, LX/0Ibr;->LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING:LX/0Ibr;

    invoke-interface {v3, v2}, LX/0IXn;->LLILL(LX/0Ibr;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v6}, LX/07IB;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    :goto_2
    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFF:Z

    :cond_9
    :goto_3
    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLILLLLZIIL:Z

    :cond_a
    iget-object v2, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v2

    if-eq v10, v2, :cond_12

    cmpl-float v2, v11, v7

    if-nez v2, :cond_12

    iget-object v1, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ:Z

    return-void

    :cond_b
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/04Lu;->Sp()Z

    move-result v2

    if-ne v2, v0, :cond_8

    move v14, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object v13, v4

    move-object v15, v5

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    goto :goto_2

    :cond_c
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v3, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Z2()LX/04Lu;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/04Lu;->jq()Z

    move-result v2

    if-ne v2, v0, :cond_d

    iput-object v5, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIIL:LX/04Lu;

    :cond_d
    instance-of v2, v5, LX/0IXn;

    if-eqz v2, :cond_f

    move-object v3, v5

    check-cast v3, LX/0IXn;

    sget-object v2, LX/0Ibr;->LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING:LX/0Ibr;

    invoke-interface {v3, v2}, LX/0IXn;->LLILL(LX/0Ibr;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v6}, LX/07IB;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    :goto_4
    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLFF:Z

    goto :goto_3

    :cond_f
    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/04Lu;->Sp()Z

    move-result v2

    if-ne v2, v0, :cond_e

    move v14, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object v13, v4

    move-object v15, v5

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLF:Z

    goto :goto_4

    :cond_10
    if-ge v10, v3, :cond_4

    invoke-static {}, LX/082I;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v2, :cond_4

    invoke-interface {v2, v10, v14}, LX/05CC;->kh(IZ)V

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ:Z

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 2

    sget-boolean v0, LX/08Iw;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1N8H;->LIZ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string/jumbo v0, "optimize_first_feed_downgrade_pageseleted_part3_4240"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08Cs;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08Cs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08Cs;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/0m2r;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0m2r;-><init>(LX/07gg;IFI)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/07gg;->LIZIZ(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 6

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/06b0;->P_SELECTED:LX/06b0;

    invoke-static {v1, v0, v4}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "feed_ui_duration_onpageselected"

    invoke-virtual {v0, v3}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/065e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/08Hs;

    invoke-direct {v0, p0, p1}, LX/08Hs;-><init>(LX/07gg;I)V

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v5, v0, LX/057r;->activity:Landroid/app/Activity;

    sget-object v0, LX/044y;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/08I1;

    invoke-direct {v0, p0, p1}, LX/08I1;-><init>(LX/07gg;I)V

    if-eqz v5, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/07gg;->LLJJJJ:Landroid/view/View$OnTouchListener;

    instance-of v0, v1, LX/07bS;

    if-eqz v0, :cond_3

    check-cast v1, LX/07bS;

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07bS;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    invoke-static {}, LX/06VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    sget-object v0, LX/07WX;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/07WX;->LL:LX/07WX;

    sget-object v0, LX/07Wa;->ON_OTHER_PAGE_SELECT:LX/07Wa;

    invoke-virtual {v1, v0}, LX/07WX;->LJII(LX/07Wa;)V

    :cond_5
    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/03PI;->LJII()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, LX/07gg;->LIZLLL(I)V

    :goto_1
    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    sget-object v0, LX/08eb;->LL:LX/08eb;

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_6
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_7
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_ui_duration_onpageselected_finish_to_end"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL:Z

    :cond_9
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;

    if-eqz v1, :cond_a

    sget-object v0, LX/05sN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, p1

    :goto_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->Mw2(I)V

    :cond_a
    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ:Z

    if-eqz v0, :cond_b

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->GJ2(F)V

    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLILLIL(Ljava/lang/Float;)V

    :cond_b
    iget-object v1, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/085T;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v2, LX/08HH;

    invoke-direct {v2}, LX/08HH;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v2, LX/08HH;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/08HH;->LIZ:Ljava/util/List;

    new-instance v2, LX/08HJ;

    invoke-direct {v2, v1, v0}, LX/08HJ;-><init>(ILjava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085V;

    invoke-interface {v0, v2}, LX/085V;->LIZJ(LX/08HJ;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    goto :goto_2

    :cond_d
    sget-boolean v0, LX/08HX;->LIZ:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/03PI;->LJII()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "optimize_first_feed_downgrade_commit_3740"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/08Cs;->LIZJ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/08Cs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    sput-boolean v0, LX/08Cs;->LIZIZ:Z

    :cond_e
    new-instance v0, LX/0CAK;

    invoke-direct {v0, p0, p1, p2}, LX/0CAK;-><init>(LX/07gg;IZ)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/09NV;

    invoke-direct {v0, p0, p1, p2}, LX/09NV;-><init>(LX/07gg;IZ)V

    invoke-static {v0}, LX/08DG;->LIZJ(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, LX/0CJ7;

    invoke-direct {v0, p0, p1, p2}, LX/0CJ7;-><init>(LX/07gg;IZ)V

    invoke-static {v0}, LX/08DG;->LIZJ(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, LX/08I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "position is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    return-void
.end method

.method public final onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final onScrollToItemStart(IZ)V
    .locals 1

    sget-object v0, LX/08Dc;->S_SCROLL_TO_ITEM:LX/08Dc;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cW;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03PI;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07gg;->LJ(IZ)V

    :cond_0
    return-void
.end method
