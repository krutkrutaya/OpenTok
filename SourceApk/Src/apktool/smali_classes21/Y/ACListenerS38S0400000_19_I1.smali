.class public LY/ACListenerS38S0400000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0388;LX/05Kr;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;Landroid/widget/FrameLayout;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS38S0400000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS38S0400000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLIIL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v4

    iget-object v2, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1, v3}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->feedbackComment(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061d78

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061d75

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-string v0, "livesdk_ai_reply_audience_feedback"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "click_type"

    const-string v0, "like"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_3
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget v1, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->feedbackComment(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061d76

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061d77

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-string v0, "livesdk_ai_reply_audience_feedback"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "click_type"

    const-string v0, "unlike"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_3
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iOZ;

    iget-object v1, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v1, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->EZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v3, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iRV;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0iOZ;

    new-instance v5, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    const/16 v0, 0x79

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    iget-object v3, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    iget-object v2, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iOZ;

    iget-object v1, p0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;LX/0iOZ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v6, v5, v4}, LX/0iNA;->LIZIZ(Landroid/content/Context;LX/0iOZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v5, v0, 0x1

    const-string v0, "livesdk_stream_translation_switch_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "admin_type"

    const-string v0, "viewer"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0gQo;

    iget-object v1, p0, LY/ACListenerS38S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ACListenerS38S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-direct {v2, v1, v0, v5}, LX/0gQo;-><init>(Landroid/widget/FrameLayout;LX/0388;Z)V

    invoke-interface {v4, v5, v3, v2}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Sc1(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gQo;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS38S0400000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0400000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0400000_19_I1;->onClick$0(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0400000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0400000_19_I1;->onClick$1(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0400000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0400000_19_I1;->onClick$2(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0400000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0400000_19_I1;->onClick$3(LY/ACListenerS38S0400000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
