.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;

    const-string v2, "decorationActionViewModel"

    const-string v0, "getDecorationActionViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0iHv;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v0, LX/0iHy;

    invoke-direct {v0, v4}, LX/0iHy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0iHv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHv;

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    const-string v1, "pcs_audience_decoration"

    const-string v0, "AudienceDecorationRenderAssem onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1Vw5;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllBoardViews removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBoardsTipView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-wide v0, v0, LX/0iHv;->LL:J

    invoke-static {v0, v1}, LX/0iJ2;->LIZIZ(J)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    const-string v1, "pcs_audience_decoration"

    const-string v0, "AudienceDecorationRenderAssem onPause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const-string v1, "pcs_audience_decoration"

    const-string v0, "AudienceDecorationRenderAssem onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    const-string v1, "pcs_audience_decoration"

    const-string v0, "AudienceDecorationRenderAssem onStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VwJ;

    invoke-virtual {v0, v5}, LX/1VwJ;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VwJ;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-object v0, v0, LX/0iHv;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1VwJ;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VwJ;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-wide v0, v0, LX/0iHv;->LL:J

    invoke-virtual {v2, v0, v1}, LX/1VwJ;->setAudienceRenderRoomId(J)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-object v4, v0, LX/0iHv;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/AudienceDecorationRoomExitEvent;

    new-instance v0, LX/0iHw;

    invoke-direct {v0, v5}, LX/0iHw;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;)V

    invoke-virtual {v4, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-object v1, v0, LX/0iHv;->LLJJIJI:LX/0TCe;

    sget-object v0, LX/0TCe;->PREVIEW_CARD:LX/0TCe;

    if-ne v1, v0, :cond_2

    const-string v2, "preview_card"

    :goto_0
    invoke-static {v4}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-interface {v0, v4}, LX/0iEH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v7, LX/0iHx;->LL:LX/0iHx;

    const/4 v8, 0x0

    new-instance v9, LX/0iGm;

    invoke-direct {v9, v5}, LX/0iGm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/render/AudienceDecorationRenderAssem;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    const-string v2, "audience"

    goto :goto_0
.end method
