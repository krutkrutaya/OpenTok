.class public LY/ARunnableS7S0500000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS7S0500000_30_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "PrivilegeRepository@5946.fetchPrivilegeDetail$2$2$pausedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "PrivilegeRepository@5946.fetchPrivilegeDetail$2$3$pausedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedScreenSubviewViewHolder@a50f.scheduleLegacyTopicExposure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS7S0500000_30_I1;)V
    .locals 5

    const-string v4, "UserLevelBannerHandler@865d.renderView$updateRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Wh;

    const/4 v2, 0x0

    iput-object v2, v3, LX/15Wh;->LLJJJJ:LY/ARunnableS7S0500000_30_I1;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Tt;

    iget-object v1, v0, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/15Mo;

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/15Mo;->LLLZL:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/15Wh;->LJIIJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/15Mo;->o:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/15Yb;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0Si2;

    invoke-virtual {v1, v0}, LX/15Yb;->i0(LX/0Si2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "NegativePageMessageShowReporter@89e6.schedule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS7S0500000_30_I1;)V
    .locals 5

    const-string v4, "ExchangeCoinsForLiveMethod@101a.goExchangeToCoins$1$onExchangeFail$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->skipKycReminder:Z

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/16EI;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v3, v2, v1, v0}, LX/16EI;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "ShareGamePlayTogetherMethod@a152.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "SwitchColorPanel@c481.onColorBarShown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS7S0500000_30_I1;)V
    .locals 3

    const-string v2, "LivePreloadUserInfoWidget@a24d.loadRoundImage$loadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0500000_30_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16iq;

    new-instance v1, LX/16j1;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    invoke-direct {v1, v0}, LX/16j1;-><init>(Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/16j1;

    if-eqz v0, :cond_1

    check-cast v4, LX/16j1;

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/16iv;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16iq;

    invoke-interface {v0, v4}, LX/16iv;->LIZ(LX/16j1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16iv;

    invoke-interface {v0, v4}, LX/16iv;->LIZ(LX/16j1;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16iq;

    new-instance v1, LX/16j2;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    invoke-direct {v1}, LX/16j2;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/16j2;

    if-eqz v0, :cond_1

    check-cast v4, LX/16j2;

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/16iv;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16iq;

    invoke-interface {v0, v4}, LX/16iv;->LIZIZ(LX/16j2;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16iv;

    invoke-interface {v0, v4}, LX/16iv;->LIZIZ(LX/16j2;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17St;

    iget-object v7, v2, LX/17St;->LJIILJJIL:LX/17TD;

    if-eqz v7, :cond_2

    iget-wide v5, v7, LX/17TD;->LIZ:J

    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17TD;

    iget-wide v3, v1, LX/17TD;->LIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-wide v5, v7, LX/17TD;->LIZIZ:J

    iget-wide v3, v1, LX/17TD;->LIZIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_5

    :goto_1
    iget-object v0, v2, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/17Su;

    iget-object v5, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/17TD;

    invoke-virtual {v6, v5}, LX/17Su;->LJIL(LX/17TD;)LX/17T8;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v6, LX/17Su;->LJFF:LX/0Sof;

    iget-wide v0, v5, LX/17TD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17TF;->LIZIZ:LX/17T9;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/17Su;->LJIJI:Ljava/util/HashSet;

    iget-wide v0, v5, LX/17TD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/17T8;->LIZIZ:J

    iget-object v0, v7, LX/17T8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v0}, LX/17Su;->LJIJJLI(JLjava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/17Su;->LJIJ:LX/0Sof;

    iget-wide v0, v5, LX/17TD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEG;->LJIIIZ:LX/17ST;

    iput-boolean v3, v0, LX/17ST;->LIZ:Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iput-object v4, v0, LX/17St;->LJIILJJIL:LX/17TD;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17St;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0SvP;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0MEH;

    iget-object v6, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/17Su;

    iget-object v4, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17TD;

    iget-object v0, v5, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS7S0500000_30_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/17Sh;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/0SvP;

    iget-object v8, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0MEH;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nWg;

    instance-of v0, v8, LX/0Pln;

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    invoke-static {v8}, LX/17Sj;->LIZIZ(LX/0MEG;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "other_message"

    :cond_3
    const-string v0, "livesdk_nagetive_page_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v9, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v1, "folded"

    :goto_2
    const-string v0, "msg_layout"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nWg;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_tag"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nWg;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tag_is_with_action"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nWg;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tag_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LLIIII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "tag_log_id"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, LX/0nWg;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_5
    const-string v1, "normal"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_id_list"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    iget v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_diamond"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    if-lt v0, v3, :cond_a

    move v3, v0

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_combo_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    iget-object v4, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0SvP;

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/17Sh;->LIZ(Landroid/view/View;LX/0SvP;LX/0MEH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    return-void
.end method

.method public final LIZ$4()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17DZ;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v12, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/17DZ;

    iget-object v11, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v10, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v7, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/13b0;

    iget-object v6, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_7

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v12, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v4, LX/02LM;

    :goto_2
    const-string v8, "ShareGamePlayTogetherMethod"

    if-nez v4, :cond_1

    const-string v0, "fragmentActivity is null"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v2, LX/038D;

    iget-object v0, v12, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    invoke-static {v1, v3}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    :cond_3
    new-instance v1, LX/17If;

    invoke-direct {v1, v11}, LX/17If;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v10, v1, LX/17If;->LJIL:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17If;->LJJIL:Ljava/lang/String;

    iput v9, v1, LX/17If;->LJJLIIIJJIZ:I

    const-string v0, "play_together_invite"

    iput-object v0, v1, LX/17If;->LJJJJLI:Ljava/lang/String;

    iput-boolean v5, v1, LX/17If;->LJJJI:Z

    iput-boolean v9, v1, LX/17If;->LJJJIL:Z

    iput-boolean v2, v1, LX/17If;->LJJLIIIJLJLI:Z

    new-instance v2, LX/17Ig;

    invoke-direct {v2, v1}, LX/17Ig;-><init>(LX/17If;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v1

    new-instance v0, LX/13sk;

    invoke-direct {v0, v2, v4, v7, v6}, LX/13sk;-><init>(LX/17Ig;LX/02LM;LX/13b0;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    invoke-static {v4, v2, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->QY(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_4
    invoke-static {v0, v2}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->MY(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    move-result-object v1

    if-eqz v3, :cond_0

    const-string v0, "LiveShareDialog"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Uf;

    iget-object v0, v0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v0, "gift_color_tab_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    check-cast v6, Ljava/util/Collection;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_id_set"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_3
    const-string v0, "is_all_show"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oncall_color"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZ:Ljava/lang/String;

    const-string v0, "guide_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_3
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const-string v0, "user_info_avatar"

    iput-object v0, v1, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SlU;->LIZ(Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;)LX/0qFC;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0IuC;->LJIIL:LX/0qFD;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJ:LX/0IuB;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreloadRoomImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreloadRoomImageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreloadRoomImageSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LivePreloadImageConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreloadImageConfig;->preloadAvatar:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJ:LX/0IuB;

    if-eqz v3, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v3, v1, v0}, LX/0IuB;->LJIJI(II)LX/0IuC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0J13;

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iput-object v4, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJ:LX/0IuB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS7S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/0IuB;->LJJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0500000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$0(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$1(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$2(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$3(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$4(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$5(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$6(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$7(LY/ARunnableS7S0500000_30_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS7S0500000_30_I1;->run$8(LY/ARunnableS7S0500000_30_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0500000_30_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
