.class public final LX/1L5J;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1L5K;


# direct methods
.method public constructor <init>(LX/1L5K;)V
    .locals 2

    iput-object p1, p0, LX/1L5J;->LLJJIJIL:LX/1L5K;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1L5J;->LLJJIJIL:LX/1L5K;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1L5J;->LLJJIJIL:LX/1L5K;

    iget-object v0, v0, LX/1L5K;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->liveJourneyInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->jumpUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LX/1L5J;->LLJJIJIL:LX/1L5K;

    iget-object v2, v0, LX/1L5K;->LL:LX/1L5a;

    iget v1, v0, LX/1L5K;->LLJJIJI:I

    const-string v0, "click_task"

    invoke-static {v2, v0, v1}, LX/1L5H;->LIZ(LX/1L5a;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
