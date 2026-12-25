.class public final LX/0gi9;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gi9;->LL:Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    iput-object p2, p0, LX/0gi9;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    new-instance v3, Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;

    invoke-direct {v3}, Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;-><init>()V

    iget-object v0, p0, LX/0gi9;->LL:Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    iget-object v2, p0, LX/0gi9;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;->roomId:J

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v3, Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;->resultKey:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;->like:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/aisummary/AISummaryApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/aisummary/AISummaryApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/aisummary/AISummaryApi;->aiSummaryFeedback(Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;)LX/03D3;

    move-result-object v3

    const-string v2, "live_ai_summary_dialog_fragment"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    iget-object v0, p0, LX/0gi9;->LL:Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "ttlive_AIsummary_toastReported"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    const v0, 0x7f1187ec

    iput v0, v1, LX/0hta;->LIZLLL:I

    iput-boolean v4, v1, LX/0hta;->LJFF:Z

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
