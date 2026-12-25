.class public final LX/1Kw7;
.super LX/1Tue;
.source "SourceFile"

# interfaces
.implements LX/1TwU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tue<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
        ">;",
        "LX/1TwU;"
    }
.end annotation


# instance fields
.field public volatile LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Tts;->MULTI_BOARD:LX/1Tts;

    invoke-direct {p0, v0}, LX/1Tue;-><init>(LX/1Tts;)V

    const-string v0, ""

    iput-object v0, p0, LX/1Kw7;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/1Kw7;->LIZLLL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1Kw7;->LJ:I

    return-void
.end method

.method public static final LJJJJIZL(Ljava/lang/String;)LX/0iIS;
    .locals 3

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kwz;

    sget-object v1, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0iSS;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/decoration/template/MultiGuestDecorationTemplateServiceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sO3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sO3;->LIZ:LX/1Kvb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Kvb;->getState()LX/1Kvd;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1Kvd;->LIZIZ:LX/1Kvq;

    sget-object v1, LX/1Kvu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v3, ""

    return-object v3

    :cond_2
    iget-object v3, v2, LX/1Kvd;->LIZ:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1Kw7;->LIZLLL:I

    return v0
.end method

.method public final LJIIJ(LX/0iSS;Lkotlin/jvm/internal/AwS149S0400000_41_I1;)Z
    .locals 7

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/1Kw6;

    invoke-direct {v5, p2}, LX/1Kw6;-><init>(Lkotlin/jvm/internal/AwS149S0400000_41_I1;)V

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;

    invoke-direct {v0, v6, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;-><init>(LX/03KJ;LX/1Kw6;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/decoration/template/MultiGuestDecorationTemplateServiceChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/03KJ;LX/1Kw6;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->z43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/1Kw7;->LJ:I

    return v0
.end method

.method public final bridge synthetic LJIILJJIL(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Kw7;->LJJJJ(LX/0iSS;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0iMk;LX/1TtT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 3

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->em0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kw9;

    iget-object v1, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    const v0, 0x7f119455

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_board_guest_count_exceeded"

    invoke-direct {v2, v0, v1}, LX/1Kw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/Object;)LX/1Tz2;
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    new-instance v0, LX/1Kw8;

    invoke-direct {v0, p1}, LX/1Kw8;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V

    return-object v0
.end method

.method public final LJJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 3

    iget-object v1, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/decoration/template/MultiGuestDecorationTemplateServiceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sO3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0sO3;->LIZ:LX/1Kvb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Kw7;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/1Kw7;->LJJJJI(LX/0iSS;Ljava/lang/String;)LX/0sCI;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Kvb;->LJJJJJL(LX/0sCI;Lkotlin/jvm/internal/AFwS224S0000000_36_I1;)V

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_0
    const-string v0, "multi_board_service_unavailable"

    invoke-static {v0}, LX/1Kw7;->LJJJJIZL(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-virtual {p0, p1, p3, p4, p5}, LX/1Kw7;->LJJJJ(LX/0iSS;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0iMk;LX/1TtT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(LX/0iSS;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->z43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p3, LX/0iMk;->LIZJ:LX/0iMl;

    iget-object v0, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/1Kw7;->LJJJJI(LX/0iSS;Ljava/lang/String;)LX/0sCI;

    move-result-object v3

    new-instance v2, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/046g;LX/1Kw7;I)V

    invoke-interface {v4, p2, v3, v1}, LX/1Kvb;->LLZZZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "multi_board_service_unavailable"

    invoke-static {v0}, LX/1Kw7;->LJJJJIZL(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(LX/0iSS;Ljava/lang/String;)LX/0sCI;
    .locals 2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "live_enhance_entry"

    :cond_0
    :goto_0
    invoke-static {p2}, LX/0s6F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, LX/1Kw7;->LIZJ:Ljava/lang/String;

    invoke-static {p2}, LX/0sCH;->LIZ(Ljava/lang/String;)LX/0sCI;

    move-result-object v0

    return-object v0

    :cond_2
    const-string p2, "preview_design_entry"

    goto :goto_0
.end method
