.class public final LX/1UJL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 13

    iget-object v1, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJI:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iget-wide v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJI:J

    sub-long/2addr v4, v0

    iget v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJ:I

    const/4 v3, 0x0

    if-le p1, v0, :cond_8

    iget v1, v2, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-lt v1, v0, :cond_8

    iget-object v0, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget v0, v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    sub-int/2addr v9, v8

    iget v7, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJ:I

    move v10, v9

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v9, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-ltz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :goto_1
    iput-boolean v8, v4, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIIJIL:Z

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07W1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    new-instance v1, LX/1UJO;

    invoke-direct {v1}, LX/1UJO;-><init>()V

    const-string v0, "lost_focus"

    invoke-interface {v2, v0, v3, v1}, LX/04jr;->LLIIIL(Ljava/lang/String;Lorg/json/JSONObject;LX/0TVo;)V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->Ts()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/07ER;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/077v;

    const-string v1, "lostfocus"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/077v;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v0, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iget v0, v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_a
    add-long/2addr v4, v11

    iget-object v1, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJIL:Landroid/util/LruCache;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    iget v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "LiveLostFocusComponent"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    iget-object v2, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJI:J

    iget-object v1, p0, LX/1UJL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    iput p1, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJIJIL:I

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJ:I

    if-le p1, v0, :cond_d

    iput p1, v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;->LLJJJ:I

    :cond_d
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
