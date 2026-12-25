.class public final LX/0ra3;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

.field public final synthetic LLJJJ:LX/03Bu;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

.field public final synthetic LLJJJJJIL:LX/0rvh;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LY/ARunnableS17S0400000_24_I1;LX/03CW;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;LX/0rvh;I)V
    .locals 2

    iput-object p1, p0, LX/0ra3;->LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

    iput-object p2, p0, LX/0ra3;->LLJJJ:LX/03Bu;

    iput-object p3, p0, LX/0ra3;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iput-object p5, p0, LX/0ra3;->LLJJJJJIL:LX/0rvh;

    iput p6, p0, LX/0ra3;->LLJJJJLIIL:I

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_0

    const-string v8, "ModeratorInviteGuideHelper"

    const-string v0, "click request"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ra3;->LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

    invoke-virtual {v0}, LY/ARunnableS17S0400000_24_I1;->run()V

    iget-object v0, v2, LX/0ra3;->LLJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    const-string v1, "anchorLiveHome"

    const-string v0, "emptyGuideInviteRoomFriends"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    iget-object v0, v2, LX/0ra3;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v2, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicModeratorInviteCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicModeratorInviteCapsuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicModeratorInviteCapsuleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "invite routing capability is null for outroom invite"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->user:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    new-instance v5, LX/0Arx;

    invoke-direct {v5, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, v2, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    const/16 v0, 0xa2

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v5, v4}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "outroom invitees is empty"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v5, LX/0TFW;

    invoke-static {v1}, LX/0rYM;->LIZ(Ljava/util/List;)LX/0rYB;

    move-result-object v4

    new-instance v1, LX/0rYK;

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-direct {v1, v8, v7, v0}, LX/0rYK;-><init>(Ljava/lang/String;ZI)V

    new-instance v7, LX/0rYJ;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    const/16 v13, 0x3b

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v5, v4, v1, v7, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    invoke-static {v5}, LX/0rYD;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0}, LX/0rY5;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0, v6}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0ra3;->LLJJJJJIL:LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorInviteGuestEvent;

    new-instance v4, LX/0rWO;

    iget-object v1, v2, LX/0ra3;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "invite_guide"

    invoke-direct {v4, v7, v1, v0}, LX/0rWO;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    iput-object v0, v4, LX/0rWO;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget v4, v2, LX/0ra3;->LLJJJJLIIL:I

    iget-object v0, v2, LX/0ra3;->LLJJJJJIL:LX/0rvh;

    invoke-virtual {v0}, LX/0rvh;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v1, v2, LX/0ra3;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->triggerType:Ljava/lang/String;

    const-string v7, "click"

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    if-ne v0, v3, :cond_5

    const-string v8, "head_invite_outroom"

    :goto_3
    iget-object v9, v2, LX/0ra3;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->requestId:Ljava/lang/String;

    const-string v12, "anchor_invite_guest"

    const/4 v13, 0x0

    iget-object v15, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/16 v16, 0x640

    move-object v14, v13

    invoke-static/range {v4 .. v16}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v8, "head_invite"

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    goto :goto_2
.end method
