.class public final LX/0i0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gDm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0gDm<",
        "LX/0i0U;",
        "LX/0i0r;",
        "LX/0KEd;",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0hwp;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0i0K;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0hwp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0hk5;)V
    .locals 7

    move-object v4, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0i0L;->LL:LX/0hwp;

    iput-object p3, p0, LX/0i0L;->LLJJIJI:Landroid/content/Context;

    iput-object p4, p0, LX/0i0L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0i0L;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0i0L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    invoke-static {p0, v0, p5}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/0i0s;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    new-instance v1, LX/0i0g;

    if-nez v4, :cond_1

    const-string v4, "0"

    :cond_1
    invoke-interface {p2}, LX/0hwp;->getEntrance()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0i0g;-><init>(LX/0Pqj;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method


# virtual methods
.method public final HY(LX/0KEc;)V
    .locals 3

    check-cast p1, LX/0KEd;

    iget-object v2, p0, LX/0i0L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0i0L;->LLJJIJI:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0i0L;->LL:LX/0hwp;

    invoke-static {p1, v0, v1, v2}, LX/0hwj;->LIZJ(LX/0KEd;LX/0hwp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 2

    check-cast p1, LX/0i0U;

    iget-object v1, p1, LX/0i0U;->LIZIZ:LX/0i0y;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i0L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0i0U;->LIZ:LX/0i0K;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
