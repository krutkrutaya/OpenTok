.class public final Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;
.super Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager<",
        "Lcom/bytedance/touchpoint/api/model/SunshinePendant;",
        ">;",
        "LX/043d;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;-><init>()V

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;->LLJJIJI:LX/02zH;

    const-string v0, "For You"

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 12

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/SunshinePendantViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    const-string v0, "close_sunshine_pendant"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    const-string v0, "close_sunshine_pendant"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    const-string v2, "close_sunshine_pendant"

    invoke-static {v2, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Vh;->LJII()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Wj;->LJIIJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_2
    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LL:LX/09uU;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/SunshinePendant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/SunshinePendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysWindow:I

    :goto_1
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/SunshinePendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_5

    iget v5, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->maxClose:I

    :goto_2
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/SunshinePendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysNoShow:I

    :goto_3
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/SunshinePendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->hoursNoShow:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    sget-object v3, LX/0BTn;->LIZ:LX/0BTp;

    const-string v8, "not_show_before_stamp_sunshine"

    invoke-virtual/range {v3 .. v8}, LX/0BTp;->LIZJ(IIIILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/sunshinependant/SunshinePendantManager;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "close_sunshine_pendant"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
