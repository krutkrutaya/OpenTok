.class public final LX/0ht4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;LX/05Kr;ILcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;)V
    .locals 0

    iput-object p1, p0, LX/0ht4;->LL:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iput-object p2, p0, LX/0ht4;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/0ht4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ht4;->LLJJIJIL:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0ht4;->LL:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ht4;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ht4;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ht4;->LLJJIJIL:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AIReplyAssistantWatcherDismissDurationSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, LX/0ht4;->LL:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->LL:I

    iget-object v1, p0, LX/0ht4;->LLJJIJIL:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v0, p0, LX/0ht4;->LL:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->EZ(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;)V

    iget-object v1, p0, LX/0ht4;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
