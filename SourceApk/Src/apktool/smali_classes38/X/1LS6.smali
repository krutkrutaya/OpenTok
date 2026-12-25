.class public LX/1LS6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01de;LX/1LAP;Ltikcast/api/anchor_data/FinishEncourageLiveJourney;I)V
    .locals 1

    iput p4, p0, LX/1LS6;->$t:I

    rsub-int/lit8 p4, p4, 0x6

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LX/1LS6;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/1LS6;->l1:Ljava/lang/Object;

    iput-object p3, v0, LX/1LS6;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LX/1LS6;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/1LS6;->l1:Ljava/lang/Object;

    iput-object p3, v0, LX/1LS6;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Ltikcast/api/anchor_data/FinishEncourageDecoupling;I)V
    .locals 1

    iput p4, p0, LX/1LS6;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LX/1LS6;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/1LS6;->l1:Ljava/lang/Object;

    iput-object p3, v0, LX/1LS6;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LX/1LS6;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/1LS6;->l1:Ljava/lang/Object;

    iput-object p3, v0, LX/1LS6;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/1LS6;->$t:I

    move-object v0, p0

    iput-object p2, v0, LX/1LS6;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/1LS6;->l1:Ljava/lang/Object;

    iput-object p3, v0, LX/1LS6;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFinish$0(LX/1LS6;Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->gZ(Z)V

    new-instance v2, LX/1LAE;

    iget-object v1, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

    invoke-direct {v2, v1, v0}, LX/1LAE;-><init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;)V

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v1, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    :cond_1
    return-void
.end method

.method public static final onFinish$1(LX/1LS6;Z)V
    .locals 8

    const-string v5, "EndIncentiveSettlementFragmentV2"

    if-nez p1, :cond_0

    const-string v0, "Lottie file load failed: ttlive_finish_encourage_ranking.zip"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v7, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v7, LX/01de;

    iget-object v6, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v6, Ltikcast/api/anchor_data/FinishEncourageRanking;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    iget v0, v6, Ltikcast/api/anchor_data/FinishEncourageRanking;->rank:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, Ltikcast/api/anchor_data/FinishEncourageRanking;->userInfo:Ltikcast/api/anchor_data/FinishEncourageUserInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor_data/FinishEncourageUserInfo;->userNickName:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "\u2014"

    :cond_3
    if-eqz v6, :cond_4

    iget v1, v6, Ltikcast/api/anchor_data/FinishEncourageRanking;->score:I

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1LAG;

    invoke-direct {v1, v7, v4, v2, v0}, LX/1LAG;-><init>(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1LAF;

    invoke-direct {v3}, LX/1LAF;-><init>()V

    :cond_6
    invoke-virtual {v1, v3}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "setFontAssetDelegate error"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v3, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v3, LX/01de;

    new-instance v2, LX/1L8F;

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageRanking;

    invoke-direct {v2, v3, v1, v0}, LX/1L8F;-><init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Ltikcast/api/anchor_data/FinishEncourageRanking;)V

    invoke-virtual {v3, v2}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    return-void
.end method

.method public static final onFinish$2(LX/1LS6;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LAL;

    invoke-direct {v0, v2, v1}, LX/1LAL;-><init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageDecoupling;)V

    invoke-virtual {v2, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onFinish$3(LX/1LS6;Z)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, LY/ARunnableS41S0300000_36_I1;

    iget-object v3, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLII:Ljava/util/List;

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onFinish$4(LX/1LS6;Z)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, LY/ARunnableS41S0300000_36_I1;

    iget-object v3, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/16 v0, 0xd

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLII:Ljava/util/List;

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onFinish$5(LX/1LS6;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, LY/ARunnableS41S0300000_36_I1;

    iget-object v3, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLII:Ljava/util/List;

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onFinish$6(LX/1LS6;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v2, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v2, LX/1LAP;

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1LAP;->LIZ(LX/01de;Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)LX/0OVU;

    move-result-object v1

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object v1, v0, LX/1LAP;->LJI:LX/1LAg;

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-interface {v1, v0}, LX/1LAg;->zi(LX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onFinish$7(LX/1LS6;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAP;

    iget-object v1, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1LAP;->LIZ(LX/01de;Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)LX/0OVU;

    move-result-object v1

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object v1, v0, LX/1LAP;->LJI:LX/1LAg;

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-interface {v1, v0}, LX/1LAg;->zi(LX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onFinish$8(LX/1LS6;Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAP;

    iget-object v1, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1LAP;->LIZ(LX/01de;Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)LX/0OVU;

    move-result-object v1

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object v1, v0, LX/1LAP;->LJI:LX/1LAg;

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-interface {v1, v0}, LX/1LAg;->zi(LX/01de;)V

    iget-object v1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAP;

    iget-object v0, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LAP;->LIZJ(Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object v0, v0, LX/1LAP;->LIZJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object v0, v0, LX/1LAP;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LAN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LAN;->play()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
.end method

.method public static final onFinish$9(LX/1LS6;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LX/1LS6;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/1LS6;->l1:Ljava/lang/Object;

    check-cast p0, LX/1EAp;

    iget-object p0, p0, LX/1EAp;->LJ:Landroid/view/View;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, LX/1LS6;->l2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, ""

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 1

    iget v0, p0, LX/1LS6;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$9(LX/1LS6;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$8(LX/1LS6;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$7(LX/1LS6;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$6(LX/1LS6;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$5(LX/1LS6;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$4(LX/1LS6;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$3(LX/1LS6;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$2(LX/1LS6;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$1(LX/1LS6;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS6;

    invoke-static {v0, p1}, LX/1LS6;->onFinish$0(LX/1LS6;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
