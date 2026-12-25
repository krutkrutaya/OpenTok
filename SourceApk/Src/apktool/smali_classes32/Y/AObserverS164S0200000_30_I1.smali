.class public LY/AObserverS164S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/16ZI;",
            ">;",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS164S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/17pM;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/17pM;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17o1;

    invoke-interface {v0, p1}, LX/17o1;->qM(LX/17pM;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/17nx;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/17nx;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17o1;

    invoke-interface {v0, p1}, LX/17o1;->xL(LX/17nx;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/16ZI;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, LX/16ZI;

    iget-object v2, p1, LX/16ZI;->LIZ:Ljava/util/List;

    iget-object v3, p1, LX/16ZI;->LIZIZ:LX/16ZH;

    iget-object v4, p1, LX/16ZI;->LIZJ:LX/16Ya;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x28

    invoke-direct/range {v1 .. v8}, LX/16ZI;-><init>(Ljava/util/List;LX/16ZH;LX/16Ya;Ljava/util/Map;ZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16ZI;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iget-object v0, p1, LX/16ZI;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/16ZI;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/16ZI;->LIZIZ:LX/16ZH;

    iput-object v0, v2, LX/16ZI;->LIZIZ:LX/16ZH;

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    iput-object v0, v2, LX/16ZI;->LIZJ:LX/16Ya;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16ZI;->LJ:Z

    :cond_1
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, LX/16ZI;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x1

    const/16 p1, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v8}, LX/16ZI;-><init>(Ljava/util/List;LX/16ZH;LX/16Ya;Ljava/util/Map;ZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16ZI;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iget-object v0, v2, LX/16ZI;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/16ZI;->LIZ:Ljava/util/List;

    iput-object v5, v2, LX/16ZI;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16ZI;->LJFF:Z

    :cond_1
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15X8;

    invoke-virtual {v0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15X8;

    iget-object v1, v0, LX/15X8;->LLJJJIL:LX/15Tt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Td;

    invoke-interface {v0, v1}, LX/15Td;->LIZIZ(LX/15Tt;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/15yc;

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ts(Landroid/view/View;LX/15yc;)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0Tz0;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17WA;

    iget-object v0, p1, LX/0Tz0;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/17WA;->LLJLL(Ljava/util/List;)V

    iget-object v1, p1, LX/0Tz0;->LIZJ:LX/0Tz1;

    sget-object v0, LX/0Tz1;->INSERT:LX/0Tz1;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17WA;

    iget v0, p1, LX/0Tz0;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    :cond_0
    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/17Vr;->setPendingScroll(Z)V

    :cond_1
    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIL:Z

    iget-object v4, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS59S0200000_30_I1;

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17WA;

    const/16 v0, 0x2f

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LL:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17WA;

    iget-object v0, v0, LX/17WA;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f116888

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Tz1;->REPLACE:LX/0Tz1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17WA;

    iget v0, p1, LX/0Tz0;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LY()LX/034Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLII(LX/034Y;I)V

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17WA;

    invoke-virtual {v0, p1}, LX/17WA;->LLJLL(Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17WA;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LY()LX/034Y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLII(LX/034Y;I)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0q06;

    iget v0, p1, LX/0q06;->LIZJ:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sub_source"

    const-string v0, "plan_change"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4}, LX/054q;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v11

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v2, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_2

    sget-object v1, LX/0NMM;->PAY_ENDED:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, LX/031L;->setLoading(Z)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v0, 0x7f1154a7

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    :goto_2
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJ:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LY(Ljava/lang/String;)LX/16aY;

    move-result-object v4

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_sub_package_switch_success_show"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, v6}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v11

    :cond_3
    invoke-static {v1, v11}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v1, v4}, LX/16fT;->LJFF(LX/16Y7;LX/16aY;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget v4, v0, LX/16a3;->LJIJJLI:I

    if-eqz v4, :cond_7

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJIL:Z

    const-string v0, ""

    if-eq v4, v3, :cond_c

    const/4 v1, 0x2

    if-ne v4, v1, :cond_6

    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "subscribe_state_scheme"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const-string v5, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=1&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription"

    :cond_4
    :goto_4
    new-instance v4, LX/0NBP;

    invoke-direct {v4, v5}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v5, v1, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v1, "anchor_id"

    invoke-virtual {v4, v1, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v5, v1, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v1, "log_anchor_id"

    invoke-virtual {v4, v1, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v5, v1, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v1, "sec_anchor_id"

    invoke-virtual {v4, v1, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/16a8;->SUBSCRIBED_NOT_EXPIRED:LX/16a8;

    invoke-virtual {v1}, LX/16a8;->getState()Ljava/lang/String;

    move-result-object v5

    const-string v1, "subscribe_state"

    invoke-virtual {v4, v1, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscription_succeed"

    const-string v5, "show_entrance"

    invoke-virtual {v4, v5, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string v0, "homepage"

    :cond_5
    const-string v1, "enter_type"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_page"

    const-string v0, "live_subscription_user_template"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v6}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "privilege_show_type"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILL:Ljava/lang/String;

    const-string v0, "privilege_page"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIIL:Ljava/lang/String;

    const-string v0, "from_sub_enter"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "user_template"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZJ:Ljava/lang/String;

    const-string v0, "sub_change_price_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_price_change"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/144w;->LJIIIIZZ(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_7
    iget-object v2, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_8

    sget-object v1, LX/0NMM;->PAY_ENDED:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, LX/031L;->setLoading(Z)V

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_5
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "user_subscribe_state_five_split"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_d
    move-object v5, v11

    :cond_e
    move-object v0, v11

    goto/16 :goto_3

    :cond_f
    move-object v0, v11

    goto/16 :goto_2
.end method

.method public static final onChanged$3(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0NMM;

    invoke-static {p1}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result v2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0q06;

    iget v1, p1, LX/0q06;->LIZJ:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    sget-object v4, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/16a2;->LIZIZ(LX/16a3;Ljava/lang/Boolean;Landroid/content/Context;)V

    iget-object v2, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0NMM;->PAY_ENDED:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_5

    sget-object v1, LX/0NMM;->PAY_ENDED:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0NMM;

    invoke-static {p1}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result v2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJJJIL:LX/039z;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0SbO;

    iget-boolean v0, p1, LX/0SbO;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0SbO;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17NL;

    iget-object p0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SOH;

    iget-object v0, p1, LX/17NL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/17NL;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/17NL;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17NL;

    iget-object p0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SOH;

    iget-object v0, p1, LX/17NL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/17NL;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/17NL;->LIZJ()V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->Rf()Z

    move-result v0

    const-string p0, ""

    if-eqz v0, :cond_1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v8, :cond_1

    iget-object v7, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v6, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17pM;

    iget-object v1, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->history:Z

    invoke-direct {v2, v1, v0}, LX/17pM;-><init>(LX/0PjB;Z)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17nx;

    iget-object v1, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    :cond_0
    invoke-direct {v2, v1, v0}, LX/17nx;-><init>(LX/0PjB;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/17WA;->LL:Ljava/util/List;

    invoke-virtual {v0, v5}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :goto_0
    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_5

    new-instance v1, LX/17PE;

    invoke-static {v4}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/17PE;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v2}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v4, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    invoke-virtual {v1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :cond_4
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    :cond_5
    :goto_2
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_6

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->LIZ:Z

    if-ne v0, v2, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-boolean v0, v4, LX/17nW;->LIZIZ:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v4, LX/17nW;->LIZ:Z

    iput-boolean v9, v4, LX/17nW;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/17nW;->LIZLLL:J

    sget-object v5, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, p0

    :cond_9
    const/16 v13, 0xc0

    move-object v12, v11

    invoke-static/range {v5 .. v13}, LX/17oE;->LJJIIJ(LX/17oE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    new-instance v4, LY/ARunnableS59S0200000_30_I1;

    iget-object v1, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/16 v0, 0xa

    invoke-direct {v4, v1, v5, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v5, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLL:Ljava/lang/Runnable;

    invoke-virtual {v4}, LY/ARunnableS59S0200000_30_I1;->run()V

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-boolean v0, v0, LX/0PjB;->LJ:Z

    if-nez v0, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLL:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/17nb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v4, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/17oE;->LJIJ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->isPositionSafe:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_unstable_location"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/17oE;->LJIJ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->weeklyRookieRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$WeeklyRookieRankExtra;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$WeeklyRookieRankExtra;->lastrankanchorbeyondthreshold:Z

    if-ne v0, v2, :cond_d

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bottom_bar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/17oE;->LJIJ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, v9}, LX/17oE;->LJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_e
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    const-string v5, "rank_type"

    if-eqz v0, :cond_10

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->banInfo:I

    if-ne v0, v2, :cond_10

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    const-string v0, "livesdk_rank_open_settings_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v1}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "page_name"

    const-string v0, "rank"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->classExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;->classType:I

    :goto_3
    invoke-static {v0}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_ranking_league_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->classRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;->classTitle:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->getStarNumber:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "anchor_ranking_league_star"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_10
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->bottomBarTag:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;

    if-eqz v0, :cond_11

    iget-object v4, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v6, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    if-ne v0, v2, :cond_15

    const-string v4, "ever_spotlight_moment"

    :goto_5
    const-string v0, "livesdk_bottom_tag_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_11
    iget-object v0, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->bottomBarFaq:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;

    if-eqz v0, :cond_6

    iget-object v2, v3, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v1, v3, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;->schema:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    sget-object v0, LX/17nK;->BOTTOM_BAR_FAQ:LX/17nK;

    invoke-virtual {v0}, LX/17nK;->getButtonType()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v14, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v15, "show"

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 p0, v0

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v11, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :cond_13
    move-object/from16 p1, v11

    invoke-static/range {v12 .. v17}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    return-void

    :cond_14
    move-object v0, v11

    goto :goto_6

    :cond_15
    const-string v4, "realtime_spotlight_moment"

    goto/16 :goto_5

    :cond_16
    move-object v1, v11

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public static final onChanged$8(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_40

    const/4 v2, 0x1

    :goto_0
    const-string v7, ""

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/16 v10, 0x8

    move-object/from16 v6, p0

    if-eqz v2, :cond_d

    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v10, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {v10, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iput-object v14, v2, LX/17nW;->LJFF:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v4, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v5, :cond_c

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    long-to-int v5, v2

    :goto_2
    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/ranklist/LynxRankView;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lwebcast/api/ranklist/LynxRankView;->lynxSchema:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v7

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v7, "homeland_top_view"

    :cond_6
    move-object v6, v7

    :cond_7
    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v3, 0x1

    :goto_3
    iput-object v6, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLIL:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJL:Z

    if-nez v2, :cond_8

    if-eqz v3, :cond_a

    :cond_8
    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, LX/17nO;->LIZJ:Z

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v9, :cond_a

    if-eqz v3, :cond_9

    const-wide/16 v0, 0x190

    :cond_9
    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v3, :cond_a

    new-instance v2, LX/17nL;

    invoke-direct {v2, v4, v5}, LX/17nL;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    iget-object v3, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-boolean v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    if-ne v2, v9, :cond_11

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-static {v10, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    invoke-static {v10, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_f
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iput-object v14, v2, LX/17nW;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v3, v14

    goto :goto_4

    :cond_11
    sget-object v8, LX/1704;->BOTTOM_BAR:LX/1704;

    invoke-virtual {v8}, LX/1704;->getScene()J

    move-result-wide v11

    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJLIL:J

    and-long/2addr v11, v2

    cmp-long v2, v11, v0

    if-eqz v2, :cond_18

    iget-object v0, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_13
    iget-object v0, v6, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v8}, LX/1704;->getScene()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1706;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v6, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1EFl;->LIZIZ()V

    :cond_15
    iput-object v14, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    return-void

    :cond_16
    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    if-nez v0, :cond_17

    new-instance v2, LX/1EFl;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1EFl;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    if-eqz v1, :cond_a

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, v7}, LX/17Or;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/1EFl;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_19

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1a

    invoke-static {v10, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1a
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-eqz v2, :cond_3f

    iget-object v8, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v5, :cond_3e

    iget-object v12, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLI:Landroid/widget/TextView;

    if-eqz v12, :cond_1b

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-object v11, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v11, v11, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v2, v3, v11}, LX/17Op;->LIZ(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->iZ()V

    iget-object v13, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    :goto_5
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    :goto_6
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_7
    const v2, 0x7f041bcc

    invoke-static {v13, v12, v11, v3, v2}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIIL:LX/0353;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2, v3}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :cond_1c
    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->bottomBarTag:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;

    :goto_8
    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->gZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;)V

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_1d

    long-to-int v11, v2

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v3, :cond_1d

    new-instance v2, LX/17nM;

    invoke-direct {v2, v8, v11}, LX/17nM;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1d
    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    iget v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    if-ne v2, v9, :cond_25

    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_1e

    invoke-static {v10, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v2, :cond_1f

    invoke-static {v2, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1f
    iget-object v11, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v13, :cond_20

    iget-object v14, v13, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_20
    iget-object v15, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v8}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v18

    move/from16 p1, v4

    move-object/from16 v17, v2

    move/from16 p0, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v20}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    goto/16 :goto_1

    :cond_21
    move-object v2, v14

    goto :goto_8

    :cond_22
    const/4 v3, 0x0

    goto :goto_7

    :cond_23
    const/4 v11, 0x0

    goto :goto_6

    :cond_24
    move-object v12, v14

    goto/16 :goto_5

    :cond_25
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_26

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_26
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v2, :cond_27

    invoke-static {v2, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_27
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_28

    invoke-static {v4, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_28
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    if-eqz v2, :cond_29

    invoke-static {v2, v10}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    :cond_29
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2a

    invoke-static {v2, v10}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2a
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v2, :cond_2b

    invoke-static {v4, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2b
    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v3, :cond_2c

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    if-eqz v2, :cond_2d

    invoke-static {v2, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2d
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v2, :cond_2e

    invoke-static {v2, v10}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_2e
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v2, :cond_2f

    invoke-static {v4, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2f
    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v3, :cond_30

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_9
    invoke-static {v2, v7}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_31

    invoke-static {v10, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_31
    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->jZ()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingTopTwentyNewUISetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingTopTwentyNewUISetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingTopTwentyNewUISetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v2, :cond_32

    invoke-static {v2, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_32
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v10, :cond_3

    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v10, :cond_3

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3c

    const/4 v11, 0x1

    :goto_a
    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v2, :cond_33

    iget-object v14, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    :cond_33
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_34

    if-nez v11, :cond_3b

    if-nez v4, :cond_3b

    const/16 v2, 0x8

    :goto_b
    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_34
    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILLL:LX/0353;

    if-eqz v3, :cond_35

    if-eqz v11, :cond_3a

    const/4 v2, 0x0

    :goto_c
    invoke-static {v3, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_35
    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIL:LX/030i;

    if-eqz v2, :cond_37

    if-eqz v4, :cond_36

    const/4 v10, 0x0

    :cond_36
    invoke-static {v2, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_37
    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIL:LX/030i;

    if-eqz v3, :cond_38

    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    if-eqz v2, :cond_39

    :goto_d
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v2, :cond_3

    iget-object v10, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    const v2, 0x7f0909d6

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v2, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v4, v3, LX/0IuC;->LJ:I

    iput v4, v3, LX/0IuC;->LJFF:I

    iget-object v2, v8, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILLL:LX/0353;

    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_39
    move-object v2, v7

    goto :goto_d

    :cond_3a
    const/16 v2, 0x8

    goto :goto_c

    :cond_3b
    const/4 v2, 0x0

    goto :goto_b

    :cond_3c
    const/4 v11, 0x0

    goto :goto_a

    :cond_3d
    move-object v2, v14

    goto/16 :goto_9

    :cond_3e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_3f
    iget-object v2, v6, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v2, v5}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->XY(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    goto/16 :goto_1

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/utils/SingleLiveDataWrapper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/utils/SingleLiveDataWrapper;->flag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS164S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS164S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$0(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$1(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$2(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$3(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$4(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$5(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$6(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$7(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$8(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$9(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$10(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$11(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$12(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$13(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$14(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS164S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS164S0200000_30_I1;->onChanged$15(LY/AObserverS164S0200000_30_I1;Ljava/lang/Object;)V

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
