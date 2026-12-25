.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1JuH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/17Jo;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LL:LX/055q;

    return-void
.end method

.method public static Ka3(Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;LX/1JuI;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-direct {v2, p1, v1, p0, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(LX/1JuI;ZLcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 3

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJJIII()LX/0Pqp;

    move-result-object v1

    sget-object v0, LX/0Pqp;->CONNECTION_SUCCEED:LX/0Pqp;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1JuT;->LIZ:LX/1JuT;

    :goto_0
    new-instance v1, LX/1JuH;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/1JuH;-><init>(LX/1JuT;I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-object v0, v0, LX/17Jo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    const-string v1, "TitleViewModel"

    const-string v0, "interactTitleViewModel onPrepared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;I)V

    invoke-static {v3, p0, v1}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
